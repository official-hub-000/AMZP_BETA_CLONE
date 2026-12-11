package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class hr5 {
    public static final hr5 a;
    public static final hr5 b;
    public static final /* synthetic */ hr5[] c;

    static {
        hr5 hr5Var = new hr5("On", 0);
        a = hr5Var;
        hr5 hr5Var2 = new hr5("Off", 1);
        b = hr5Var2;
        c = new hr5[]{hr5Var, hr5Var2, new hr5("Indeterminate", 2)};
    }

    public static hr5 valueOf(String str) {
        return (hr5) Enum.valueOf(hr5.class, str);
    }

    public static hr5[] values() {
        return (hr5[]) c.clone();
    }
}
