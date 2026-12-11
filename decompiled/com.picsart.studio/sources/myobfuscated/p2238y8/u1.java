package myobfuscated.p2238y8;

import android.content.Context;
import myobfuscated.A8.c;

/* JADX INFO: loaded from: classes.dex */
public final class u1 extends c {
    public final /* synthetic */ w1 d;
    public final /* synthetic */ Context e;

    public u1(w1 w1Var, Context context) {
        this.d = w1Var;
        this.e = context;
    }

    @Override // myobfuscated.A8.c
    public final Object d() {
        w1 w1Var = this.d;
        t1 t1VarR = w1Var.R();
        InterfaceC5698z0 interfaceC5698z0 = w1Var.c.s;
        return new com.bugsnag.android.c(this.e, t1VarR, w1Var.c, interfaceC5698z0);
    }
}
