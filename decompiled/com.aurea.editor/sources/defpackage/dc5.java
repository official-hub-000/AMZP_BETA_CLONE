package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dc5 {
    public final gc5 a;
    public fz2 b;
    public final cc5 c = new cc5(this, 2);
    public final cc5 d = new cc5(this, 0);
    public final cc5 e = new cc5(this, 1);

    public dc5(gc5 gc5Var) {
        this.a = gc5Var;
    }

    public final fz2 a() {
        fz2 fz2Var = this.b;
        if (fz2Var != null) {
            return fz2Var;
        }
        z52.o("SubcomposeLayoutState is not attached to SubcomposeLayout");
        return null;
    }
}
