package myobfuscated.XJ;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class f {
    public static final e Companion = new e();
    public final Boolean a;
    public final Boolean b;
    public final String c;
    public final Integer d;

    public /* synthetic */ f(int i, Boolean bool, Boolean bool2, String str, Integer num) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = bool;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = bool2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = num;
        }
    }

    public final Integer a() {
        return this.d;
    }
}
