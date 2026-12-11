package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m15 {
    public static final m15 a;
    public static final m15 b;
    public static final /* synthetic */ m15[] c;

    static {
        m15 m15Var = new m15("THUMB", 0);
        a = m15Var;
        m15 m15Var2 = new m15("TRACK", 1);
        b = m15Var2;
        c = new m15[]{m15Var, m15Var2};
    }

    public static m15 valueOf(String str) {
        return (m15) Enum.valueOf(m15.class, str);
    }

    public static m15[] values() {
        return (m15[]) c.clone();
    }
}
