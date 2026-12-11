package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xs {
    public static final xs a;
    public static final xs b;
    public static final /* synthetic */ xs[] c;

    static {
        xs xsVar = new xs("Light", 0);
        a = xsVar;
        xs xsVar2 = new xs("Editor", 1);
        b = xsVar2;
        c = new xs[]{xsVar, xsVar2};
    }

    public static xs valueOf(String str) {
        return (xs) Enum.valueOf(xs.class, str);
    }

    public static xs[] values() {
        return (xs[]) c.clone();
    }
}
