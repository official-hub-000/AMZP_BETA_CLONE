package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class os2 {
    public static final os2 a;
    public static final os2 b;
    public static final /* synthetic */ os2[] c;

    static {
        os2 os2Var = new os2("Width", 0);
        a = os2Var;
        os2 os2Var2 = new os2("Height", 1);
        b = os2Var2;
        c = new os2[]{os2Var, os2Var2};
    }

    public static os2 valueOf(String str) {
        return (os2) Enum.valueOf(os2.class, str);
    }

    public static os2[] values() {
        return (os2[]) c.clone();
    }
}
