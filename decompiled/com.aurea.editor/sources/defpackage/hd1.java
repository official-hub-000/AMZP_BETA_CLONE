package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hd1 implements yo0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hd1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.yo0
    public final long a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                jd1 jd1Var = (jd1) obj;
                long jA = jd1Var.f0.a();
                if (jA != 16) {
                    return jA;
                }
                fm4 fm4Var = (fm4) rb.y(jd1Var, jm4.b);
                if (fm4Var != null) {
                    long j = fm4Var.a;
                    if (j != 16) {
                        return j;
                    }
                }
                return ((ok0) rb.y(jd1Var, l21.a)).a;
            default:
                return ((lm4) obj).c;
        }
    }
}
