package com.safedk.android.internal;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import com.safedk.android.SafeDK;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.reporters.CrashReporter;
import com.safedk.android.utils.Logger;
import com.safedk.android.utils.PersistentConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public class b implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f66750a = "LifecycleManager";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static b f66751b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Object f66752c = new Object();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static boolean f66753h;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final LinkedHashSet<WeakReference<Activity>> f66754d = new LinkedHashSet<>();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final ArrayList<WeakReference<Activity>> f66755e = new ArrayList<>();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private int f66756f = 0;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f66757g = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Set<a> f66758i = Collections.newSetFromMap(new ConcurrentHashMap());

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final ScheduledExecutorService f66759j = Executors.newScheduledThreadPool(1);

    private b() {
    }

    private String a() {
        StringBuilder sb = new StringBuilder("{ ");
        synchronized (this.f66754d) {
            Iterator<WeakReference<Activity>> it = this.f66754d.iterator();
            while (it.hasNext()) {
                sb.append(it.next().get());
                sb.append(" ");
            }
        }
        sb.append("}");
        return sb.toString();
    }

    private void a(boolean z2) {
        this.f66757g = z2;
    }

    private boolean a(a aVar) {
        Logger.d(f66750a, "listenersContainsType started, listener is ", aVar.getClass());
        ArrayList arrayList = new ArrayList();
        if (this.f66758i != null) {
            Logger.d(f66750a, "listenersContainsType iteration listener is ", aVar.getClass());
            Iterator<a> it = this.f66758i.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next().getClass().getCanonicalName());
            }
        }
        return arrayList.contains(aVar.getClass().getCanonicalName());
    }

    private void b() {
        Logger.d(f66750a, "Identified background");
        a(true);
        for (a aVar : this.f66758i) {
            Logger.d(f66750a, "notifyBackground to ", aVar.getClass().getCanonicalName());
            aVar.g();
        }
    }

    private void c() {
        Logger.d(f66750a, "Identified foreground");
        a(false);
        Iterator<a> it = this.f66758i.iterator();
        while (it.hasNext()) {
            it.next().h();
        }
    }

    public static synchronized b getInstance() {
        if (f66751b == null) {
            f66751b = new b();
            Logger.d(f66750a, "LifecycleManager created");
        }
        return f66751b;
    }

    public static void setActiveMode(boolean z2) {
        f66753h = z2;
        Logger.d(f66750a, "setting active mode to ", Boolean.valueOf(z2));
    }

    public void AddActivity(Activity activity) {
        this.f66754d.add(new WeakReference<>(activity));
        if (BrandSafetyUtils.d(activity.getClass())) {
            return;
        }
        this.f66755e.add(new WeakReference<>(activity));
    }

    public synchronized void clearBackgroundForegroundListeners() {
        Logger.d(f66750a, "Clearing Background Foreground listeners collection");
        this.f66758i = Collections.newSetFromMap(new ConcurrentHashMap());
    }

    public ArrayList<WeakReference<Activity>> getAppActivities() {
        return this.f66755e;
    }

    public Activity getForegroundActivity() {
        Activity activity;
        Throwable th;
        Activity activity2 = null;
        try {
            if (this.f66754d.size() > 0) {
                try {
                    try {
                        synchronized (this.f66754d) {
                            try {
                                Activity activity3 = (Activity) ((WeakReference) this.f66754d.toArray()[this.f66754d.size() - 1]).get();
                                if (activity3 != null) {
                                    Logger.d(f66750a, "getForegroundActivity Foreground activity is ", activity3);
                                }
                                activity2 = activity3;
                            } catch (Throwable th2) {
                                th = th2;
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        Logger.e(f66750a, "Exception in getForegroundActivity : ", th.getMessage(), th);
                        new CrashReporter().caughtException(th);
                        return activity;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            } else {
                Logger.d(f66750a, "No foreground activity found");
            }
            return activity2;
        } catch (Throwable th5) {
            activity = activity2;
            th = th5;
        }
    }

    public boolean isInBackground() {
        return this.f66757g;
    }

    public synchronized boolean isInterstitialActivity(Context context) {
        if (this.f66756f == 0) {
            return false;
        }
        return this.f66756f == System.identityHashCode(context);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (f66753h) {
            Logger.d(f66750a, "onActivityCreated ", activity.toString());
            if (BrandSafetyUtils.d(activity.getClass())) {
                return;
            }
            this.f66755e.add(new WeakReference<>(activity));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        if (f66753h) {
            Logger.d(f66750a, "onActivityDestroyed ", activity.toString());
            if (BrandSafetyUtils.d(activity.getClass())) {
                SafeDK.getInstance().a(activity.toString());
            } else {
                removeActivity(activity, this.f66755e);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        try {
            if (f66753h) {
                Logger.d(f66750a, "onActivityPaused ", activity.toString());
                this.f66759j.execute(new Runnable() { // from class: com.safedk.android.internal.b.2
                    @Override // java.lang.Runnable
                    public void run() {
                        PersistentConcurrentHashMap.a();
                    }
                });
                if (BrandSafetyUtils.d(activity.getClass())) {
                    SafeDK.getInstance().b(activity);
                } else {
                    SafeDK.getInstance().e(activity);
                }
                if (BrandSafetyUtils.c(activity.getClass())) {
                    BrandSafetyUtils.c(activity);
                }
            }
        } catch (Throwable th) {
            Logger.e(f66750a, "onActivityPaused failed", th);
            new CrashReporter().caughtException(th);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(final Activity activity) {
        boolean z2;
        try {
            if (f66753h) {
                Logger.d(f66750a, "onActivityResumed ", activity.toString(), ", isActive=", Boolean.valueOf(f66753h), ", foregroundActivities=", a());
                if (BrandSafetyUtils.d(activity.getClass())) {
                    this.f66756f = System.identityHashCode(activity);
                    SafeDK.getInstance().a(activity);
                    z2 = true;
                } else {
                    SafeDK.getInstance().d(activity);
                    z2 = false;
                }
                if (!z2 || BrandSafetyUtils.c(activity.getClass())) {
                    SafeDK.getInstance().c(activity);
                } else if (SafeDK.getInstance().z() != null && SafeDK.getInstance().z().d(activity) == null) {
                    this.f66759j.schedule(new Runnable() { // from class: com.safedk.android.internal.b.1
                        @Override // java.lang.Runnable
                        public void run() {
                            if (SafeDK.getInstance().z() == null || SafeDK.getInstance().z().d(activity) != null) {
                                return;
                            }
                            SafeDK.getInstance().c(activity);
                        }
                    }, 3L, TimeUnit.SECONDS);
                }
                if (BrandSafetyUtils.c(activity.getClass())) {
                    BrandSafetyUtils.b(activity);
                }
            }
        } catch (Throwable th) {
            Logger.e(f66750a, "onActivityResumed failed", th);
            new CrashReporter().caughtException(th);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (f66753h) {
            Logger.d(f66750a, "onActivitySaveInstanceState ", activity.toString());
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public synchronized void onActivityStarted(Activity activity) {
        try {
            if (!f66753h) {
                return;
            }
            Logger.d(f66750a, "onActivityStarted ", activity.toString());
            synchronized (this.f66754d) {
                this.f66754d.add(new WeakReference<>(activity));
            }
            if (this.f66754d.size() == 1) {
                c();
            }
        } catch (Throwable th) {
            Logger.e(f66750a, "onActivityStarted failed", th);
            new CrashReporter().caughtException(th);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        try {
            if (f66753h) {
                Logger.d(f66750a, "onActivityStopped ", activity.toString());
                synchronized (this.f66754d) {
                    removeActivity(activity, this.f66754d);
                }
                Logger.d(f66750a, "onActivityStopped foregroundActivities=", a());
                if (this.f66754d.isEmpty()) {
                    b();
                    Logger.d(f66750a, "onActivityStopped, checking for redirect");
                    BrandSafetyUtils.g();
                }
            }
        } catch (Throwable th) {
            Logger.e(f66750a, "onActivityStopped failed", th);
            new CrashReporter().caughtException(th);
        }
    }

    public synchronized void registerBackgroundForegroundListener(a aVar) {
        try {
            if (!f66753h) {
                return;
            }
            if (!this.f66758i.contains(aVar) && !a(aVar)) {
                Logger.d(f66750a, "Adding ", aVar.getClass(), " to listen to BG FG events");
                this.f66758i.add(aVar);
                if (isInBackground()) {
                    aVar.g();
                } else {
                    aVar.h();
                }
            }
        } catch (Throwable th) {
            Logger.e(f66750a, "Failed to add listener to BG/FG events", th);
            new CrashReporter().caughtException(th);
        }
    }

    public synchronized void removeActivity(Activity activity, Collection<WeakReference<Activity>> collection) {
        for (WeakReference<Activity> weakReference : collection) {
            if (weakReference.get() == activity) {
                collection.remove(weakReference);
                weakReference.clear();
                break;
            }
        }
    }
}
