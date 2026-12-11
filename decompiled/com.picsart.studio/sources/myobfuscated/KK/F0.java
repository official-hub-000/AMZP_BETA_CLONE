package myobfuscated.KK;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class F0 {
    public static final E0 Companion = new E0();
    public final Double a;
    public final Double b;
    public final Boolean c;

    public /* synthetic */ F0(int i, Double d, Double d2, Boolean bool) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = d;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = d2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = bool;
        }
    }

    public final Double a() {
        return this.b;
    }

    public final Boolean b() {
        return this.c;
    }

    public final Double c() {
        return this.a;
    }
}
