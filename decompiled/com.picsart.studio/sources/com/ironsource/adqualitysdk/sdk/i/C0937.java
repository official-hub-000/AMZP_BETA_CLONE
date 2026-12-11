package com.ironsource.adqualitysdk.sdk.i;

import android.R;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ףּ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0937 extends AbstractC0310 implements InterfaceC0515 {

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public C0946 f3341;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public boolean f3342;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public boolean f3343;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public boolean f3344;

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public boolean f3345;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public Class f3346;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public C1038 f3347;

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static final String f3340 = StringFog.decrypt("UtSM9CGb1O1S07D8OZbM8WE=\n", "E7f4nVfyoJQ=\n");

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public static final String f3339 = StringFog.decrypt("MaC9tatLjCQhoKXpoVzNKza+pfquUJczIau7tbFdiGQTq4PzrU6N\n", "Us/Qm8I540o=\n");

    public C0937(JSONObject jSONObject, C0696 c0696) {
        super(c0696);
        this.f3345 = false;
        this.f3344 = false;
        this.f3343 = false;
        this.f3342 = false;
        C0946 c0946 = new C0946(jSONObject);
        this.f1553 = c0946;
        this.f3341 = c0946;
        AbstractC0344.m678(new C1029(this));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static boolean m927(C0937 c0937, Activity activity) {
        c0937.getClass();
        Class<?> cls = activity.getClass();
        Class cls2 = c0937.f3346;
        if (cls2 != null) {
            return c0937.f3341.f3366 ? cls2.equals(cls) : cls2.isAssignableFrom(cls);
        }
        return false;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        C1011 c1011 = new C1011(this, activity, bundle);
        if (this.f3341.f3365) {
            AbstractC0344.m677(c1011);
        } else {
            AbstractC0344.m679(c1011);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        C1052 c1052 = new C1052(this, activity);
        if (this.f3341.f3365) {
            AbstractC0344.m677(c1052);
        } else {
            AbstractC0344.m679(c1052);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        AbstractC0344.m681(new C0967(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        C0971 c0971 = new C0971(this, activity);
        if (this.f3341.f3365) {
            AbstractC0344.m677(c0971);
        } else {
            AbstractC0344.m679(c0971);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        C0970 c0970 = new C0970(this, activity, bundle);
        if (this.f3341.f3365) {
            AbstractC0344.m677(c0970);
        } else {
            AbstractC0344.m679(c0970);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        AbstractC0344.m681(new C0983(this, activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        C0958 c0958 = new C0958(this, activity);
        if (this.f3341.f3365) {
            AbstractC0344.m677(c0958);
        } else {
            AbstractC0344.m679(c0958);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0310
    /* JADX INFO: renamed from: ﾇ */
    public final View mo437(Object obj) {
        return ((Activity) obj).findViewById(R.id.content);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0310
    /* JADX INFO: renamed from: ﾇ */
    public final AbstractViewOnLayoutChangeListenerC2046b0 mo438() {
        return new C2048c0();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0515
    /* JADX INFO: renamed from: ﾇ */
    public final void mo657(Activity activity) {
        AbstractC0344.m681(new C1027(this, activity));
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0310
    /* JADX INFO: renamed from: ﾇ */
    public final void mo440(Object obj, ArrayList arrayList) {
        Activity activity = (Activity) obj;
        C0946 c0946 = this.f3341;
        C.m447(activity, WebView.class, c0946.f3367, c0946.f3368, false, false, null, c0946.f1593, arrayList);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0310
    /* JADX INFO: renamed from: ﾒ */
    public final InterfaceC0526 mo441() {
        return this;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0515
    /* JADX INFO: renamed from: ﾒ */
    public final void mo658(Activity activity) {
        AbstractC0344.m681(new C1028(this, activity));
    }
}
