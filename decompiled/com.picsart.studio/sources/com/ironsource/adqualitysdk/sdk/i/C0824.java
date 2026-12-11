package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.WindowManager;
import android.widget.TextView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ἲ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0824 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static C0824 f3079;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static final String f3080 = StringFog.decrypt("aAdaSBa6SJxaCF1mHqVolkEOR3kSpGqaTA4=\n", "L2s1KnfWHPM=\n");

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public C0906 f3083;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final WeakHashMap f3082 = new WeakHashMap();

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public C0235 f3081 = new C0235(-1, -1, -1, -1);

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static synchronized C0824 m902() {
        try {
            if (f3079 == null) {
                f3079 = new C0824();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f3079;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m903(C0824 c0824, MotionEvent motionEvent) {
        c0824.getClass();
        try {
            AbstractC0344.m678(new C0825(c0824, MotionEvent.obtain(motionEvent)));
        } catch (Throwable th) {
            AbstractC1075.m1059(f3080, StringFog.decrypt("dccRKbErsS1EwQoopCuiJ0XWC2axaqEQENoRZrFqoRE=\n", "MLVjRsML1kg=\n"), th, false);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m904(C0824 c0824, ViewGroup viewGroup, ViewOnLayoutChangeListenerC0880 viewOnLayoutChangeListenerC0880) {
        JSONObject jSONObject;
        c0824.getClass();
        if (viewGroup != null) {
            try {
                if (viewGroup.getChildCount() != 0) {
                    for (int i = 0; i < viewGroup.getChildCount(); i++) {
                        if (viewGroup.getChildAt(i) instanceof TextView) {
                        }
                    }
                    return;
                }
            } catch (Throwable th) {
                String str = f3080;
                AbstractC0254.m623(str, str, StringFog.decrypt("7ZMi2nSwwH/NgjvcaPeDfs7BBtxj5+Rlx5QglWX/zWPJiD7GJv/Ne9HBBNB+5PV+zZYj\n", "qOFQtQaQoxc=\n"), th, null, false);
            }
            C0965 c0965 = (C0965) AbstractC0957.m958();
            synchronized (c0965) {
                jSONObject = c0965.f2623;
            }
            if (jSONObject.optBoolean(StringFog.decrypt("nF7Z\n", "7zGun0NoEFI=\n"), false)) {
                ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
                if (layoutParams instanceof WindowManager.LayoutParams) {
                    WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
                    int i2 = layoutParams2.type;
                    if ((layoutParams2.flags & 16) != 0 || i2 == 2005 || i2 == 2003 || i2 == 2038) {
                        return;
                    }
                }
            }
            Activity activityM445 = C.m445(viewGroup);
            if (C0236.m603().m606(activityM445)) {
                if (viewGroup.findViewById(160766228) == null) {
                    c0824.m908(viewGroup, viewOnLayoutChangeListenerC0880);
                }
            } else if (C0236.m603().m604(activityM445)) {
                new Handler(Looper.getMainLooper()).post(new C0826(c0824, viewGroup, new C0827(c0824), viewOnLayoutChangeListenerC0880));
            }
        }
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final synchronized void m905() {
        try {
            if (this.f3083 != null) {
                for (ViewGroup viewGroup : this.f3082.keySet()) {
                    ViewParent parent = viewGroup.getParent();
                    if (parent instanceof ViewGroup) {
                        ((ViewGroup) parent).removeView(viewGroup);
                    }
                }
                this.f3082.clear();
                C0737.m880().m881(this.f3083);
                this.f3083 = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final synchronized void m906() {
        if (this.f3083 == null) {
            this.f3083 = new C0906(this);
            C0737.m880().m882(this.f3083);
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized C0235 m907() {
        return this.f3081;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m908(ViewGroup viewGroup, ViewOnLayoutChangeListenerC0880 viewOnLayoutChangeListenerC0880) {
        C0861 c0861 = new C0861(this, viewGroup.getContext(), AbstractC0957.m958().mo963());
        c0861.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        synchronized (this) {
            this.f3082.put(c0861, new Object());
        }
        c0861.setId(160766228);
        new Handler(Looper.getMainLooper()).post(new C0846(viewGroup, c0861, viewOnLayoutChangeListenerC0880));
    }
}
