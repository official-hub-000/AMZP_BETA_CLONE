package com.ironsource;

import android.content.Context;

/* JADX INFO: loaded from: classes6.dex */
public final class Z4 {
    public static final Z4 a = new Z4();

    private Z4() {
    }

    private final int a(Context context, int i) {
        return myobfuscated.Tk0.a.b(i / context.getResources().getDisplayMetrics().density);
    }

    public final int a(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        return a(context, context.getResources().getDisplayMetrics().heightPixels);
    }

    public final int b(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        return a(context, context.getResources().getDisplayMetrics().widthPixels);
    }
}
