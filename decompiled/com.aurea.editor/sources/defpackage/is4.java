package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class is4 {
    public final pc2 a;
    public final pc2 b;

    public is4(pc2 pc2Var, pc2 pc2Var2) {
        this.a = pc2Var;
        this.b = pc2Var2;
    }

    public final String toString() {
        return "ScrollAxisRange(value=" + ((Number) this.a.invoke()).floatValue() + ", maxValue=" + ((Number) this.b.invoke()).floatValue() + ", reverseScrolling=false)";
    }
}
