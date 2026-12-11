package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jd3 implements rc2 {
    public final /* synthetic */ tc3 a;
    public final /* synthetic */ long b;

    public jd3(tc3 tc3Var, long j) {
        this.a = tc3Var;
        this.b = j;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        pv4 pv4Var = (pv4) obj;
        pv4Var.getClass();
        tc3 tc3Var = this.a;
        bw4.e(pv4Var, tc3Var.b + ", " + tc3Var.c);
        bw4.l(pv4Var, tc3Var.a == this.b);
        return vy5.a;
    }
}
