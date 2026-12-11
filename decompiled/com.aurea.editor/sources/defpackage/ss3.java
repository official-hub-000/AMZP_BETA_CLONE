package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ss3 extends lj3 implements by2 {
    public rc2 a0;
    public long b0;

    @Override // defpackage.lj3
    public final boolean J0() {
        return true;
    }

    @Override // defpackage.by2
    public final void w(long j) {
        if (yr2.a(this.b0, j)) {
            return;
        }
        this.a0.invoke(new yr2(j));
        this.b0 = j;
    }
}
