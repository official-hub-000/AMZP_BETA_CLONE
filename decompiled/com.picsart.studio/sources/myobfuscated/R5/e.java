package myobfuscated.R5;

/* JADX INFO: loaded from: classes4.dex */
public class e {
    public final Boolean a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;
    public final Integer e;

    public e(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Integer num, int i) {
        bool = (i & 1) != 0 ? null : bool;
        bool2 = (i & 2) != 0 ? null : bool2;
        bool3 = (i & 4) != 0 ? null : bool3;
        bool4 = (i & 8) != 0 ? null : bool4;
        num = (i & 16) != 0 ? null : num;
        this.a = bool;
        this.b = bool2;
        this.c = bool3;
        this.d = bool4;
        this.e = num;
    }
}
