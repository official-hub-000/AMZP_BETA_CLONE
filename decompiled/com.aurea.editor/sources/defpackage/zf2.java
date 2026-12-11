package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zf2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rc2 b;

    public /* synthetic */ zf2(int i, rc2 rc2Var) {
        this.a = i;
        this.b = rc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        long j;
        switch (this.a) {
            case 0:
                x25 x25Var = (x25) obj;
                synchronized (z25.c) {
                    j = z25.e;
                    z25.e = 1 + j;
                }
                return new ch4(j, x25Var, this.b);
            default:
                return this.b.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
        }
    }
}
