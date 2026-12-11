package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.internal.model.i3;

/* JADX INFO: loaded from: classes9.dex */
public final class g1 extends b1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g1(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
    }

    @Override // com.vungle.ads.internal.s
    public final boolean a(i3 i3Var) {
        myobfuscated.Rk0.j.j(i3Var, "placement");
        return i3Var.g() || i3Var.d();
    }
}
