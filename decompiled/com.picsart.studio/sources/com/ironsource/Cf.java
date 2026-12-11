package com.ironsource;

import android.app.Activity;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class Cf implements InterfaceC2094b4 {
    private Activity a;
    private Context b;

    @Override // com.ironsource.InterfaceC2094b4
    public Activity a() {
        return this.a;
    }

    @Override // com.ironsource.InterfaceC2094b4
    public void a(Activity activity) {
        this.a = activity;
    }

    @Override // com.ironsource.InterfaceC2094b4
    public void a(Context context) {
        this.b = context;
    }

    @Override // com.ironsource.InterfaceC2094b4
    public Context b() {
        return this.b;
    }
}
