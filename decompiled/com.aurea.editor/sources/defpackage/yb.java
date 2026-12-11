package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yb {
    public static final yb a;
    public static final yb b;
    public static final /* synthetic */ yb[] c;

    static {
        yb ybVar = new yb("SHOW_ORIGINAL", 0);
        a = ybVar;
        yb ybVar2 = new yb("SHOW_TRANSLATED", 1);
        b = ybVar2;
        c = new yb[]{ybVar, ybVar2};
    }

    public static yb valueOf(String str) {
        return (yb) Enum.valueOf(yb.class, str);
    }

    public static yb[] values() {
        return (yb[]) c.clone();
    }
}
