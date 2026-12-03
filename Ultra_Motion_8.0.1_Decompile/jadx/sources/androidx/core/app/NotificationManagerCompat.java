package androidx.core.app;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.Message;
import android.os.RemoteException;
import android.provider.Settings;
import android.support.v4.app.INotificationSideChannel;
import android.util.Log;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes10.dex */
public final class NotificationManagerCompat {
    private static SideChannelManager Uo;
    private static String nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f40081n;
    private final NotificationManager rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final Object f40080t = new Object();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static Set f40079O = new HashSet();
    private static final Object J2 = new Object();

    /* JADX INFO: loaded from: classes8.dex */
    @RequiresApi
    static class Api23Impl {
    }

    /* JADX INFO: loaded from: classes8.dex */
    @RequiresApi
    static class Api24Impl {
        static boolean n(NotificationManager notificationManager) {
            return notificationManager.areNotificationsEnabled();
        }
    }

    @RequiresApi
    static class Api26Impl {
    }

    @RequiresApi
    static class Api28Impl {
    }

    @RequiresApi
    static class Api30Impl {
    }

    @RequiresApi
    static class Api34Impl {
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class CancelTask implements Task {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final String f40082n;
        final boolean nr;
        final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final String f40083t;

        @Override // androidx.core.app.NotificationManagerCompat.Task
        public void n(INotificationSideChannel iNotificationSideChannel) throws RemoteException {
            if (this.nr) {
                iNotificationSideChannel.cancelAll(this.f40082n);
            } else {
                iNotificationSideChannel.cancel(this.f40082n, this.rl, this.f40083t);
            }
        }

        public String toString() {
            return "CancelTask[packageName:" + this.f40082n + ", id:" + this.rl + ", tag:" + this.f40083t + ", all:" + this.nr + "]";
        }
    }

    @Retention(RetentionPolicy.SOURCE)
    @RestrictTo
    public @interface InterruptionFilter {
    }

    public static class NotificationWithIdAndTag {
    }

    private static class NotifyTask implements Task {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final String f40084n;
        final Notification nr;
        final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final String f40085t;

        NotifyTask(String str, int i2, String str2, Notification notification) {
            this.f40084n = str;
            this.rl = i2;
            this.f40085t = str2;
            this.nr = notification;
        }

        @Override // androidx.core.app.NotificationManagerCompat.Task
        public void n(INotificationSideChannel iNotificationSideChannel) throws RemoteException {
            iNotificationSideChannel.notify(this.f40084n, this.rl, this.f40085t, this.nr);
        }

        public String toString() {
            return "NotifyTask[packageName:" + this.f40084n + ", id:" + this.rl + ", tag:" + this.f40085t + "]";
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static class ServiceConnectedEvent {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final ComponentName f40086n;
        final IBinder rl;

        ServiceConnectedEvent(ComponentName componentName, IBinder iBinder) {
            this.f40086n = componentName;
            this.rl = iBinder;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    private static class SideChannelManager implements Handler.Callback, ServiceConnection {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Handler f40087O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f40088n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final HandlerThread f40090t;
        private final Map J2 = new HashMap();

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private Set f40089r = new HashSet();

        /* JADX INFO: loaded from: classes7.dex */
        private static class ListenerRecord {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final ComponentName f40092n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            INotificationSideChannel f40093t;
            boolean rl = false;
            ArrayDeque nr = new ArrayDeque();

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f40091O = 0;

            ListenerRecord(ComponentName componentName) {
                this.f40092n = componentName;
            }
        }

        SideChannelManager(Context context) {
            this.f40088n = context;
            HandlerThread handlerThread = new HandlerThread("NotificationManagerCompat");
            this.f40090t = handlerThread;
            handlerThread.start();
            this.f40087O = new Handler(handlerThread.getLooper(), this);
        }

        private void J2(Task task) {
            az();
            for (ListenerRecord listenerRecord : this.J2.values()) {
                listenerRecord.nr.add(task);
                mUb(listenerRecord);
            }
        }

        private void KN(ComponentName componentName, IBinder iBinder) {
            ListenerRecord listenerRecord = (ListenerRecord) this.J2.get(componentName);
            if (listenerRecord != null) {
                listenerRecord.f40093t = INotificationSideChannel.Stub.asInterface(iBinder);
                listenerRecord.f40091O = 0;
                mUb(listenerRecord);
            }
        }

        private void O(ListenerRecord listenerRecord) {
            if (listenerRecord.rl) {
                this.f40088n.unbindService(this);
                listenerRecord.rl = false;
            }
            listenerRecord.f40093t = null;
        }

        private void Uo(ComponentName componentName) {
            ListenerRecord listenerRecord = (ListenerRecord) this.J2.get(componentName);
            if (listenerRecord != null) {
                mUb(listenerRecord);
            }
        }

        private void az() {
            Set setO = NotificationManagerCompat.O(this.f40088n);
            if (setO.equals(this.f40089r)) {
                return;
            }
            this.f40089r = setO;
            List<ResolveInfo> listQueryIntentServices = this.f40088n.getPackageManager().queryIntentServices(new Intent().setAction("android.support.BIND_NOTIFICATION_SIDE_CHANNEL"), 0);
            HashSet<ComponentName> hashSet = new HashSet();
            for (ResolveInfo resolveInfo : listQueryIntentServices) {
                if (setO.contains(resolveInfo.serviceInfo.packageName)) {
                    ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                    ComponentName componentName = new ComponentName(serviceInfo.packageName, serviceInfo.name);
                    if (resolveInfo.serviceInfo.permission != null) {
                        Log.w("NotifManCompat", "Permission present on component " + componentName + ", not adding listener record.");
                    } else {
                        hashSet.add(componentName);
                    }
                }
            }
            for (ComponentName componentName2 : hashSet) {
                if (!this.J2.containsKey(componentName2)) {
                    if (Log.isLoggable("NotifManCompat", 3)) {
                        Log.d("NotifManCompat", "Adding listener record for " + componentName2);
                    }
                    this.J2.put(componentName2, new ListenerRecord(componentName2));
                }
            }
            Iterator it = this.J2.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (!hashSet.contains(entry.getKey())) {
                    if (Log.isLoggable("NotifManCompat", 3)) {
                        Log.d("NotifManCompat", "Removing listener record for " + entry.getKey());
                    }
                    O((ListenerRecord) entry.getValue());
                    it.remove();
                }
            }
        }

        private void mUb(ListenerRecord listenerRecord) {
            if (Log.isLoggable("NotifManCompat", 3)) {
                Log.d("NotifManCompat", "Processing component " + listenerRecord.f40092n + ", " + listenerRecord.nr.size() + " queued tasks");
            }
            if (listenerRecord.nr.isEmpty()) {
                return;
            }
            if (!nr(listenerRecord) || listenerRecord.f40093t == null) {
                qie(listenerRecord);
                return;
            }
            while (true) {
                Task task = (Task) listenerRecord.nr.peek();
                if (task == null) {
                    break;
                }
                try {
                    if (Log.isLoggable("NotifManCompat", 3)) {
                        Log.d("NotifManCompat", "Sending task " + task);
                    }
                    task.n(listenerRecord.f40093t);
                    listenerRecord.nr.remove();
                } catch (DeadObjectException unused) {
                    if (Log.isLoggable("NotifManCompat", 3)) {
                        Log.d("NotifManCompat", "Remote service has died: " + listenerRecord.f40092n);
                    }
                } catch (RemoteException e2) {
                    Log.w("NotifManCompat", "RemoteException communicating with " + listenerRecord.f40092n, e2);
                }
            }
            if (listenerRecord.nr.isEmpty()) {
                return;
            }
            qie(listenerRecord);
        }

        private boolean nr(ListenerRecord listenerRecord) {
            if (listenerRecord.rl) {
                return true;
            }
            boolean zBindService = this.f40088n.bindService(new Intent("android.support.BIND_NOTIFICATION_SIDE_CHANNEL").setComponent(listenerRecord.f40092n), this, 33);
            listenerRecord.rl = zBindService;
            if (zBindService) {
                listenerRecord.f40091O = 0;
            } else {
                Log.w("NotifManCompat", "Unable to bind to listener " + listenerRecord.f40092n);
                this.f40088n.unbindService(this);
            }
            return listenerRecord.rl;
        }

        private void qie(ListenerRecord listenerRecord) {
            if (this.f40087O.hasMessages(3, listenerRecord.f40092n)) {
                return;
            }
            int i2 = listenerRecord.f40091O;
            int i3 = i2 + 1;
            listenerRecord.f40091O = i3;
            if (i3 <= 6) {
                int i5 = (1 << i2) * 1000;
                if (Log.isLoggable("NotifManCompat", 3)) {
                    Log.d("NotifManCompat", "Scheduling retry for " + i5 + " ms");
                }
                this.f40087O.sendMessageDelayed(this.f40087O.obtainMessage(3, listenerRecord.f40092n), i5);
                return;
            }
            Log.w("NotifManCompat", "Giving up on delivering " + listenerRecord.nr.size() + " tasks to " + listenerRecord.f40092n + " after " + listenerRecord.f40091O + " retries");
            listenerRecord.nr.clear();
        }

        private void xMQ(ComponentName componentName) {
            ListenerRecord listenerRecord = (ListenerRecord) this.J2.get(componentName);
            if (listenerRecord != null) {
                O(listenerRecord);
            }
        }

        public void gh(Task task) {
            this.f40087O.obtainMessage(0, task).sendToTarget();
        }

        @Override // android.os.Handler.Callback
        public boolean handleMessage(Message message) {
            int i2 = message.what;
            if (i2 == 0) {
                J2((Task) message.obj);
                return true;
            }
            if (i2 == 1) {
                ServiceConnectedEvent serviceConnectedEvent = (ServiceConnectedEvent) message.obj;
                KN(serviceConnectedEvent.f40086n, serviceConnectedEvent.rl);
                return true;
            }
            if (i2 == 2) {
                xMQ((ComponentName) message.obj);
                return true;
            }
            if (i2 != 3) {
                return false;
            }
            Uo((ComponentName) message.obj);
            return true;
        }

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            if (Log.isLoggable("NotifManCompat", 3)) {
                Log.d("NotifManCompat", "Connected to service " + componentName);
            }
            this.f40087O.obtainMessage(1, new ServiceConnectedEvent(componentName, iBinder)).sendToTarget();
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            if (Log.isLoggable("NotifManCompat", 3)) {
                Log.d("NotifManCompat", "Disconnected from service " + componentName);
            }
            this.f40087O.obtainMessage(2, componentName).sendToTarget();
        }
    }

    private interface Task {
        void n(INotificationSideChannel iNotificationSideChannel);
    }

    private NotificationManagerCompat(Context context) {
        this.f40081n = context;
        this.rl = (NotificationManager) context.getSystemService("notification");
    }

    private void KN(Task task) {
        synchronized (J2) {
            try {
                if (Uo == null) {
                    Uo = new SideChannelManager(this.f40081n.getApplicationContext());
                }
                Uo.gh(task);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static Set O(Context context) {
        Set set;
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        synchronized (f40080t) {
            if (string != null) {
                try {
                    if (!string.equals(nr)) {
                        String[] strArrSplit = string.split(":", -1);
                        HashSet hashSet = new HashSet(strArrSplit.length);
                        for (String str : strArrSplit) {
                            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
                            if (componentNameUnflattenFromString != null) {
                                hashSet.add(componentNameUnflattenFromString.getPackageName());
                            }
                        }
                        f40079O = hashSet;
                        nr = string;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            set = f40079O;
        }
        return set;
    }

    public static NotificationManagerCompat nr(Context context) {
        return new NotificationManagerCompat(context);
    }

    private static boolean xMQ(Notification notification) {
        Bundle bundleN = NotificationCompat.n(notification);
        return bundleN != null && bundleN.getBoolean("android.support.useSideChannel");
    }

    public void J2(int i2, Notification notification) {
        Uo(null, i2, notification);
    }

    public void Uo(String str, int i2, Notification notification) {
        if (!xMQ(notification)) {
            this.rl.notify(str, i2, notification);
        } else {
            KN(new NotifyTask(this.f40081n.getPackageName(), i2, str, notification));
            this.rl.cancel(str, i2);
        }
    }

    public boolean n() {
        return Api24Impl.n(this.rl);
    }

    public void rl(int i2) {
        t(null, i2);
    }

    public void t(String str, int i2) {
        this.rl.cancel(str, i2);
    }
}
