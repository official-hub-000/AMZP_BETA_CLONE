package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jh extends cw2 implements rc2 {
    public final /* synthetic */ lh a;
    public final /* synthetic */ a24 b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jh(lh lhVar, a24 a24Var, long j) {
        super(1);
        this.a = lhVar;
        this.b = a24Var;
        this.c = j;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        this.a.d0.getClass();
        a24 a24Var = this.b;
        long j = (((long) a24Var.a) << 32) | (((long) a24Var.b) & 4294967295L);
        long j2 = this.c;
        z14.l((z14) obj, a24Var, (((long) Math.round((1.0f - 1.0f) * ((((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f))) & 4294967295L) | (((long) Math.round((1.0f - 1.0f) * ((((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f))) << 32));
        return vy5.a;
    }
}
