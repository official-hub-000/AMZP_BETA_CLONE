package defpackage;

import androidx.compose.animation.b;

/* JADX INFO: loaded from: classes.dex */
public final class sh extends cw2 implements gd2 {
    public final /* synthetic */ th a;
    public final /* synthetic */ iz1 b;
    public final /* synthetic */ m02 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sh(th thVar, iz1 iz1Var, m02 m02Var) {
        super(3);
        this.a = thVar;
        this.b = iz1Var;
        this.c = m02Var;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) {
        f01 f01Var = (f01) obj2;
        ((Number) obj3).intValue();
        f01Var.h0(1840112047);
        mj3 mj3VarF = ((mj3) obj).f(b.a(this.a.b(), this.b, this.c, "animateEnterExit", f01Var, 0));
        f01Var.s(false);
        return mj3VarF;
    }
}
