package j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.util.stream.c3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2819c3 {
    public static final EnumC2819c3 OP;
    public static final EnumC2819c3 SPLITERATOR;
    public static final EnumC2819c3 STREAM;
    public static final EnumC2819c3 TERMINAL_OP;
    public static final EnumC2819c3 UPSTREAM_TERMINAL_OP;
    public static final /* synthetic */ EnumC2819c3[] a;

    static {
        EnumC2819c3 enumC2819c3 = new EnumC2819c3("SPLITERATOR", 0);
        SPLITERATOR = enumC2819c3;
        EnumC2819c3 enumC2819c4 = new EnumC2819c3("STREAM", 1);
        STREAM = enumC2819c4;
        EnumC2819c3 enumC2819c5 = new EnumC2819c3("OP", 2);
        OP = enumC2819c5;
        EnumC2819c3 enumC2819c6 = new EnumC2819c3("TERMINAL_OP", 3);
        TERMINAL_OP = enumC2819c6;
        EnumC2819c3 enumC2819c7 = new EnumC2819c3("UPSTREAM_TERMINAL_OP", 4);
        UPSTREAM_TERMINAL_OP = enumC2819c7;
        a = new EnumC2819c3[]{enumC2819c3, enumC2819c4, enumC2819c5, enumC2819c6, enumC2819c7};
    }

    public static EnumC2819c3 valueOf(String str) {
        return (EnumC2819c3) Enum.valueOf(EnumC2819c3.class, str);
    }

    public static EnumC2819c3[] values() {
        return (EnumC2819c3[]) a.clone();
    }
}
