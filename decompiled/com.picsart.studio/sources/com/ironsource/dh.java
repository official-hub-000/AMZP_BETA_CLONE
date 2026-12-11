package com.ironsource;

import android.app.Activity;
import android.content.Context;
import kotlin.jvm.internal.MutablePropertyReference1Impl;

/* JADX INFO: loaded from: classes6.dex */
public final class dh implements InterfaceC2094b4 {
    static final /* synthetic */ myobfuscated.Yk0.p[] c;
    private Context a;
    private final myobfuscated.Uk0.b b;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(dh.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        myobfuscated.Rk0.m.a.getClass();
        c = new myobfuscated.Yk0.p[]{mutablePropertyReference1Impl};
    }

    public dh(Activity activity, Context context) {
        this.a = context;
        this.b = C2133d7.a(activity);
    }

    @Override // com.ironsource.InterfaceC2094b4
    public Activity a() {
        return (Activity) this.b.getValue(this, c[0]);
    }

    @Override // com.ironsource.InterfaceC2094b4
    public void a(Activity activity) {
        this.b.setValue(this, c[0], activity);
    }

    @Override // com.ironsource.InterfaceC2094b4
    public void a(Context context) {
        this.a = context;
    }

    @Override // com.ironsource.InterfaceC2094b4
    public Context b() {
        return this.a;
    }
}
