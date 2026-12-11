package myobfuscated.p1454n9;

import android.app.Activity;
import android.app.Application;
import android.net.Uri;
import android.os.Bundle;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import myobfuscated.JA.a;

/* JADX INFO: renamed from: myobfuscated.n9.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4876b implements Application.ActivityLifecycleCallbacks {
    /* JADX WARN: Code duplicated, block: B:32:0x007a A[Catch: all -> 0x0072, TRY_LEAVE, TryCatch #0 {all -> 0x0072, blocks: (B:28:0x005d, B:30:0x0074, B:32:0x007a), top: B:50:0x005d }] */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Uri data2;
        String string;
        Bundle extras = null;
        if (m.e == null) {
            m.b(activity.getApplicationContext(), null);
        }
        if (m.e == null) {
            a.u("Instances is null in onActivityCreated!");
            return;
        }
        try {
            data2 = activity.getIntent().getData();
            if (data2 != null) {
                try {
                    string = myobfuscated.WL.a.o(data2.toString(), true).getString("wzrk_acct_id");
                } catch (Throwable unused) {
                    string = null;
                }
            } else {
                string = null;
            }
        } catch (Throwable unused2) {
            data2 = null;
        }
        boolean z = false;
        try {
            extras = activity.getIntent().getExtras();
            if (extras != null && !extras.isEmpty()) {
                boolean z2 = extras.containsKey("wzrk_from") && "CTPushNotificationReceiver".equals(extras.get("wzrk_from"));
                if (z2) {
                    try {
                        a.u("ActivityLifecycleCallback: Notification Clicked already processed for " + extras + ", dropping duplicate.");
                        if (extras.containsKey("wzrk_acct_id")) {
                            string = (String) extras.get("wzrk_acct_id");
                        }
                    } catch (Throwable unused3) {
                    }
                } else if (extras.containsKey("wzrk_acct_id")) {
                    string = (String) extras.get("wzrk_acct_id");
                }
                z = z2;
            }
        } catch (Throwable unused4) {
        }
        if (z && data2 == null) {
            return;
        }
        try {
            Iterator it = m.e.keySet().iterator();
            while (it.hasNext()) {
                m mVar = (m) m.e.get((String) it.next());
                if (mVar != null) {
                    mVar.b.e.d(extras, data2, string);
                }
            }
        } catch (Throwable th) {
            a.u("Throwable - " + th.getLocalizedMessage());
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        HashMap map = m.e;
        if (map == null) {
            return;
        }
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            m mVar = (m) m.e.get((String) it.next());
            if (mVar != null) {
                try {
                    mVar.b.e.b();
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (m.e == null) {
            m.b(activity.getApplicationContext(), null);
        }
        p.v = true;
        if (m.e == null) {
            a.u("Instances is null in onActivityResumed!");
            return;
        }
        Activity activityE = p.e();
        String localClassName = activityE != null ? activityE.getLocalClassName() : null;
        if (activity == null) {
            p.w = null;
        } else if (!activity.getLocalClassName().contains("InAppNotificationActivity")) {
            p.w = new WeakReference(activity);
        }
        if (localClassName == null || !localClassName.equals(activity.getLocalClassName())) {
            p.x++;
        }
        if (p.y <= 0) {
            m.h.getClass();
            p.y = (int) (System.currentTimeMillis() / ((long) 1000));
        }
        Iterator it = m.e.keySet().iterator();
        while (it.hasNext()) {
            m mVar = (m) m.e.get((String) it.next());
            if (mVar != null) {
                try {
                    mVar.b.e.c();
                } catch (Throwable th) {
                    a.u("Throwable - " + th.getLocalizedMessage());
                }
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
