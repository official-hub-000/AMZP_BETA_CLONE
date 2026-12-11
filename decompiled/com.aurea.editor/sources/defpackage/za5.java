package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class za5 implements rc2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public za5(String str, String str2, boolean z) {
        this.a = z;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        pv4 pv4Var = (pv4) obj;
        pv4Var.getClass();
        boolean z = this.a;
        bw4.l(pv4Var, z);
        bw4.e(pv4Var, z ? this.b : this.c);
        return vy5.a;
    }
}
