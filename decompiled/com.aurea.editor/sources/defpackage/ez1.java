package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ez1 extends cw2 implements rc2 {
    public final /* synthetic */ a24 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ ig d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ez1(a24 a24Var, long j, long j2, ig igVar) {
        super(1);
        this.a = a24Var;
        this.b = j;
        this.c = j2;
        this.d = igVar;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        z14 z14Var = (z14) obj;
        long j = this.b;
        long j2 = this.c;
        z14Var.getClass();
        a24 a24Var = this.a;
        z14.a(z14Var, a24Var);
        a24Var.q0(rr2.d((((long) (((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L), a24Var.e), 0.0f, this.d);
        return vy5.a;
    }
}
