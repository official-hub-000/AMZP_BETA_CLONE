package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ć, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0108 extends AbstractC1085 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public WeakReference f413;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public WeakReference f414;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final WeakHashMap f415 = new WeakHashMap();

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        try {
            synchronized (AbstractC1085.class) {
                try {
                    if (this.f414 == null) {
                        this.f414 = new WeakReference(activity);
                        AbstractC0344.m681(new C0112(activity));
                        AbstractC1085.class.notifyAll();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            Iterator it = m1062().iterator();
            while (it.hasNext()) {
                ((InterfaceC0515) it.next()).onActivityCreated(activity, bundle);
            }
        } catch (Exception e) {
            AbstractC1075.m1059(StringFog.decrypt("DaTEq9mlKhEsrciw26UDNCO736zWrBQrL7rdoNus\n", "SsirybjJZng=\n"), StringFog.decrypt("BFES3SNp5KphTA7zMj3ksihXGfEjLOywJEc=\n", "QSNgslFJjcQ=\n"), (Throwable) e, false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        ArrayList arrayList;
        try {
            synchronized (this) {
                arrayList = new ArrayList(this.f3826);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((InterfaceC0515) it.next()).onActivityDestroyed(activity);
            }
        } catch (Exception e) {
            AbstractC1075.m1059(StringFog.decrypt("ghuRpzUWzmSjEp28NxbnQawEiqA6H/BeoAWIrDcf\n", "xXf+xVR6gg0=\n"), StringFog.decrypt("aIIee+1cUAINnwJV/AhQGkSEFVD6D00eQokJcA==\n", "LfBsFJ98OWw=\n"), (Throwable) e, false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        ArrayList arrayList;
        try {
            synchronized (this) {
                arrayList = new ArrayList(this.f3826);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((InterfaceC0515) it.next()).onActivityPaused(activity);
            }
        } catch (Exception e) {
            AbstractC1075.m1059(StringFog.decrypt("/oVW6bhUx3nfjFryulTuXNCaTe63XflD3JtP4rpd\n", "uek5i9k4ixA=\n"), StringFog.decrypt("bTUvm4sRgoEIKDO1mkWCmUEzJKSYRJiKTA==\n", "KEdd9Pkx6+8=\n"), (Throwable) e, false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        ArrayList arrayList;
        try {
            this.f414 = new WeakReference(activity);
            AbstractC0344.m681(new C0112(activity));
            synchronized (this) {
                arrayList = new ArrayList(this.f3826);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((InterfaceC0515) it.next()).onActivityResumed(activity);
            }
        } catch (Exception e) {
            AbstractC1075.m1059(StringFog.decrypt("qnYgAAlXBNqLfywbC1ct/4RpOwcGXjrgiGg5Cwte\n", "7RpPYmg7SLM=\n"), StringFog.decrypt("KxNzsSQtNlhODm+fNXk2QAcVeIwzfipbCwU=\n", "bmEB3lYNXzY=\n"), (Throwable) e, false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        ArrayList arrayList;
        try {
            synchronized (this) {
                arrayList = new ArrayList(this.f3826);
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((InterfaceC0515) it.next()).onActivitySaveInstanceState(activity, bundle);
            }
        } catch (Exception e) {
            AbstractC1075.m1059(StringFog.decrypt("aMLZ8WxpoTZJy9XqbmmIE0bdwvZjYJ8MStzA+m5g\n", "L662kw0F7V8=\n"), StringFog.decrypt("eUBZH6P8tyccXUUxsqi3P1VGUiOwqrsAUkFfEb+/uxpIU18V\n", "PDIrcNHc3kk=\n"), (Throwable) e, false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        try {
            if (this.f414 == null) {
                this.f414 = new WeakReference(activity);
                AbstractC0344.m681(new C0112(activity));
            }
            synchronized (this) {
                this.f415.put(activity, Boolean.TRUE);
            }
            Iterator it = m1062().iterator();
            while (it.hasNext()) {
                ((InterfaceC0515) it.next()).onActivityStarted(activity);
            }
            if (activity.getLocalClassName().equals(StringFog.decrypt("1GJuKDypFTfOPmcoOasdOtJ/LVMnrgg652Fifyy1LDHYdXpHKrMVNd55eg==\n", "tw0DBknHfEM=\n"))) {
                return;
            }
            synchronized (this) {
                try {
                    if (this.f415.size() == 1 && !this.f3827) {
                        m518(activity);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Exception e) {
            AbstractC1075.m1059(StringFog.decrypt("XP4rY66+h5d99yd4rL6usnLhMGSht7mtfuAyaKy3\n", "G5JEAc/Sy/4=\n"), StringFog.decrypt("HV//gTbgCUl4QuOvJ7QJUTFZ9L0woRJTPUk=\n", "WC2N7kTAYCc=\n"), (Throwable) e, false);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        int size;
        try {
            Iterator it = m1062().iterator();
            while (it.hasNext()) {
                ((InterfaceC0515) it.next()).onActivityStopped(activity);
            }
            this.f3827 = activity.isChangingConfigurations();
            synchronized (this) {
                try {
                    if (!this.f415.containsKey(activity) || activity.getLocalClassName().equals(StringFog.decrypt("D0KdTPNCc5sVHpRM9kB7lglf3jfoRW6WPEGRG+NeSp0DVYkj5VhzmQVZiQ==\n", "bC3wYoYsGu8=\n"))) {
                        size = -1;
                    } else {
                        this.f415.remove(activity);
                        size = this.f415.size();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (size <= -1 || size != 0 || this.f3827) {
                return;
            }
            m520(activity);
        } catch (Exception e) {
            AbstractC1075.m1059(StringFog.decrypt("k+sxGq4bfray4j0BrBtXk730Kh2hEkCMsfUoEawS\n", "1IdeeM93Mt8=\n"), StringFog.decrypt("2Om2wBTRb1O99KruBYVvS/TvvfwSnnZN+P8=\n", "nZvEr2bxBj0=\n"), (Throwable) e, false);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1085
    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final synchronized boolean mo517() {
        return this.f415.size() > 0;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final void m518(Activity activity) {
        ArrayList arrayList;
        synchronized (this) {
            arrayList = new ArrayList(this.f3826);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC0515) it.next()).mo657(activity);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1085
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Activity mo519() {
        WeakReference weakReference = this.f414;
        if (weakReference != null) {
            return (Activity) weakReference.get();
        }
        return null;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m520(Activity activity) {
        ArrayList arrayList;
        synchronized (this) {
            arrayList = new ArrayList(this.f3826);
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((InterfaceC0515) it.next()).mo658(activity);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC1085
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void mo521(Application application, Activity activity) {
        try {
            if (this.f413 == null) {
                this.f413 = new WeakReference(application);
                if (activity != null) {
                    this.f414 = new WeakReference(activity);
                    AbstractC0344.m681(new C0112(activity));
                    synchronized (this) {
                        this.f415.put(activity, Boolean.TRUE);
                    }
                }
                application.registerActivityLifecycleCallbacks(this);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
