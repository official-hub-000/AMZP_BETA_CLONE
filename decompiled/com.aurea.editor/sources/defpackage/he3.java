package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class he3 implements mr3 {
    public final x53 a;
    public final mr3 b;
    public int c = -1;

    public he3(x53 x53Var, mr3 mr3Var) {
        this.a = x53Var;
        this.b = mr3Var;
    }

    @Override // defpackage.mr3
    public final void onChanged(Object obj) {
        int i = this.c;
        int i2 = this.a.g;
        if (i != i2) {
            this.c = i2;
            this.b.onChanged(obj);
        }
    }
}
