package myobfuscated.p2312z8;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.SystemClock;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.p2238y8.T0;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Application.ActivityLifecycleCallbacks, Handler.Callback {
    public static final f a;
    public static final ArrayList b;
    public static final Handler c;
    public static Application d;
    public static int e;
    public static int f;
    public static boolean g;
    public static final long h;
    public static boolean i;
    public static boolean j;
    public static volatile long k;
    public static volatile long l;

    static {
        f fVar = new f();
        a = fVar;
        b = new ArrayList();
        c = new Handler(Looper.getMainLooper(), fVar);
        h = Build.VERSION.SDK_INT >= 24 ? Process.getStartElapsedRealtime() : SystemClock.elapsedRealtime();
        i = true;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            return false;
        }
        g = false;
        if (!i) {
            j = false;
            i = true;
            long j2 = (((long) message.arg1) << 32) | ((long) message.arg2);
            ArrayList arrayList = b;
            synchronized (arrayList) {
                try {
                    if (!arrayList.isEmpty()) {
                        try {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                T0 t0 = (T0) ((WeakReference) it.next()).get();
                                if (t0 == null) {
                                    it.remove();
                                } else {
                                    t0.e(j2, false);
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            k = j2;
        }
        return true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        e++;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        e = Math.max(0, e - 1);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStarted(Activity activity) {
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                if (arrayList.isEmpty()) {
                    return;
                }
                try {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        T0 t0 = (T0) ((WeakReference) it.next()).get();
                        if (t0 == null) {
                            it.remove();
                        } else {
                            t0.h(activity.getClass().getSimpleName(), true);
                        }
                    }
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostStopped(Activity activity) {
        ArrayList arrayList = b;
        synchronized (arrayList) {
            try {
                if (arrayList.isEmpty()) {
                    return;
                }
                try {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        T0 t0 = (T0) ((WeakReference) it.next()).get();
                        if (t0 == null) {
                            it.remove();
                        } else {
                            t0.h(activity.getClass().getSimpleName(), false);
                        }
                    }
                } catch (Exception unused) {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (f == 0 && !g) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            ArrayList arrayList = b;
            synchronized (arrayList) {
                try {
                    if (!arrayList.isEmpty()) {
                        try {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                T0 t0 = (T0) ((WeakReference) it.next()).get();
                                if (t0 == null) {
                                    it.remove();
                                } else {
                                    t0.e(jElapsedRealtime, true);
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            l = jElapsedRealtime;
        }
        f++;
        c.removeMessages(1);
        j = true;
        g = false;
        if (Build.VERSION.SDK_INT < 29) {
            ArrayList arrayList2 = b;
            synchronized (arrayList2) {
                try {
                    if (arrayList2.isEmpty()) {
                        return;
                    }
                    try {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            T0 t1 = (T0) ((WeakReference) it2.next()).get();
                            if (t1 == null) {
                                it2.remove();
                            } else {
                                t1.h(activity.getClass().getSimpleName(), true);
                            }
                        }
                    } catch (Exception unused2) {
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        int iMax = Math.max(0, f - 1);
        f = iMax;
        if (iMax == 0) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (activity.isChangingConfigurations()) {
                g = true;
                Handler handler = c;
                Message messageObtainMessage = handler.obtainMessage(1);
                messageObtainMessage.arg1 = (int) ((jElapsedRealtime >>> 32) & 4294967295L);
                messageObtainMessage.arg2 = (int) (jElapsedRealtime & 4294967295L);
                handler.sendMessageDelayed(messageObtainMessage, 700L);
            } else {
                ArrayList arrayList = b;
                synchronized (arrayList) {
                    try {
                        if (!arrayList.isEmpty()) {
                            try {
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    T0 t0 = (T0) ((WeakReference) it.next()).get();
                                    if (t0 == null) {
                                        it.remove();
                                    } else {
                                        t0.e(jElapsedRealtime, false);
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                j = false;
                k = jElapsedRealtime;
            }
        }
        if (Build.VERSION.SDK_INT < 29) {
            ArrayList arrayList2 = b;
            synchronized (arrayList2) {
                try {
                    if (arrayList2.isEmpty()) {
                        return;
                    }
                    try {
                        Iterator it2 = arrayList2.iterator();
                        while (it2.hasNext()) {
                            T0 t1 = (T0) ((WeakReference) it2.next()).get();
                            if (t1 == null) {
                                it2.remove();
                            } else {
                                t1.h(activity.getClass().getSimpleName(), false);
                            }
                        }
                    } catch (Exception unused2) {
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
