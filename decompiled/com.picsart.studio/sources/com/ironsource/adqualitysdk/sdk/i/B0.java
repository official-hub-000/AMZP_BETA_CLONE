package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.WeakHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class B0 extends AbstractC0310 implements z0, View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public static final String f100 = StringFog.decrypt("mlWG1Ny8dteoS6nU+6pO2qFZmg==\n", "zTzosLPLIL4=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public A0 f101;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public final WeakHashMap f102;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public Class f103;

    public B0(JSONObject jSONObject) {
        super(null);
        this.f102 = new WeakHashMap();
        this.f101 = new A0();
        m443(jSONObject);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static View m435(View view, Class cls) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (cls.isAssignableFrom(childAt.getClass())) {
                return childAt;
            }
            View viewM435 = m435(childAt, cls);
            if (viewM435 != null) {
                return viewM435;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static View m436(View view, String str) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt.getClass().getName().startsWith(str)) {
                return childAt;
            }
            View viewM436 = m436(childAt, str);
            if (viewM436 != null) {
                return viewM436;
            }
        }
        return null;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        try {
            View viewM435 = m435(view, this.f103);
            if (viewM435 != null) {
                if (!this.f102.containsKey(viewM435)) {
                    this.f102.put(viewM435, Boolean.TRUE);
                    m671(new JSONObject(), (Object) viewM435, Integer.toHexString(viewM435.hashCode()));
                }
                view.removeOnLayoutChangeListener(this);
            }
        } catch (Throwable th) {
            AbstractC1075.m1059(f100, StringFog.decrypt("tEghermU+/zRVT1Zqs3954V5O3Sl0/c=\n", "8TpTFcu0kpI=\n"), th, false);
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0310
    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final View mo437(Object obj) {
        return (View) obj;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0310
    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final AbstractViewOnLayoutChangeListenerC2046b0 mo438() {
        return new C2050d0();
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.z0
    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final void mo439(View view) {
        View viewM435 = m435(view, this.f103);
        if (viewM435 == null || this.f102.remove(viewM435) == null) {
            return;
        }
        m668(view);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0310
    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final void mo440(Object obj, ArrayList arrayList) {
        View view = (View) obj;
        A0 a0 = this.f101;
        C.m444(view, WebView.class, a0.f88, true, false, null, a0.f1593, arrayList);
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0310
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final InterfaceC0526 mo441() {
        return this;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.z0
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void mo442(View view) {
        View viewM436;
        View viewM435 = m435(view, this.f103);
        if (viewM435 != null) {
            if (this.f102.containsKey(viewM435)) {
                return;
            }
            this.f102.put(viewM435, Boolean.TRUE);
            m671(new JSONObject(), (Object) viewM435, Integer.toHexString(viewM435.hashCode()));
            return;
        }
        if (TextUtils.isEmpty(this.f101.f87) || (viewM436 = m436(view, this.f101.f87)) == null) {
            return;
        }
        viewM436.addOnLayoutChangeListener(this);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m443(JSONObject jSONObject) {
        A0 a0 = new A0(jSONObject);
        this.f1553 = a0;
        this.f101 = a0;
        try {
            this.f103 = Class.forName(a0.f89);
            C0737.m880().m882(this);
        } catch (ClassNotFoundException e) {
            AbstractC0254.m615(f100, StringFog.decrypt("5Ubmw50Y14TTQPHChlbczdRbtMmZXdWZ0xTy3oBVmw==\n", "oDSUrO84u+0=\n") + a0.f89 + StringFog.decrypt("QTY=\n", "exYdKr5hjjA=\n") + e.getLocalizedMessage());
        }
    }
}
