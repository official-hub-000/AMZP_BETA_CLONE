package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class il5 {
    public static final il5 a;
    public static final /* synthetic */ il5[] b;

    /* JADX INFO: Fake field, exist only in values array */
    il5 EF0;

    static {
        il5 il5Var = new il5("Filled", 0);
        il5 il5Var2 = new il5("Outlined", 1);
        a = il5Var2;
        b = new il5[]{il5Var, il5Var2};
    }

    public static il5 valueOf(String str) {
        return (il5) Enum.valueOf(il5.class, str);
    }

    public static il5[] values() {
        return (il5[]) b.clone();
    }
}
