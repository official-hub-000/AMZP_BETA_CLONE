package j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: j$.util.stream.e3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC2829e3 {
    public static final EnumC2829e3 DOUBLE_VALUE;
    public static final EnumC2829e3 INT_VALUE;
    public static final EnumC2829e3 LONG_VALUE;
    public static final EnumC2829e3 REFERENCE;
    public static final /* synthetic */ EnumC2829e3[] a;

    static {
        EnumC2829e3 enumC2829e3 = new EnumC2829e3("REFERENCE", 0);
        REFERENCE = enumC2829e3;
        EnumC2829e3 enumC2829e4 = new EnumC2829e3("INT_VALUE", 1);
        INT_VALUE = enumC2829e4;
        EnumC2829e3 enumC2829e5 = new EnumC2829e3("LONG_VALUE", 2);
        LONG_VALUE = enumC2829e5;
        EnumC2829e3 enumC2829e6 = new EnumC2829e3("DOUBLE_VALUE", 3);
        DOUBLE_VALUE = enumC2829e6;
        a = new EnumC2829e3[]{enumC2829e3, enumC2829e4, enumC2829e5, enumC2829e6};
    }

    public static EnumC2829e3 valueOf(String str) {
        return (EnumC2829e3) Enum.valueOf(EnumC2829e3.class, str);
    }

    public static EnumC2829e3[] values() {
        return (EnumC2829e3[]) a.clone();
    }
}
