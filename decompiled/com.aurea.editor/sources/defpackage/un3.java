package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class un3 {
    public static final un3 a;
    public static final /* synthetic */ un3[] b;

    static {
        un3 un3Var = new un3("Default", 0);
        a = un3Var;
        b = new un3[]{un3Var, new un3("UserInput", 1), new un3("PreventUserInput", 2)};
    }

    public static un3 valueOf(String str) {
        return (un3) Enum.valueOf(un3.class, str);
    }

    public static un3[] values() {
        return (un3[]) b.clone();
    }
}
