package p078s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s.ۗۘۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class EnumC1511 {

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static final EnumC1511 f1898 = new EnumC1511("BINSEARCH_NONE", 0);

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final EnumC1511 f1899 = new EnumC1511("BINSEARCH_UP", 1);

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final EnumC1511 f1897 = new EnumC1511("BINSEARCH_DOWN", C1166.f12 ^ (-298));

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final EnumC1511[] f1896 = m3776();

    private EnumC1511(String str, int i2) {
        super(str, i2);
        if (C1188.m2258() >= 0) {
            System.out.println(Long.decode(C1179.m2215("kaLuCYz4R8cNb6EViHT9OrXIrw")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static /* synthetic */ EnumC1511[] m3776() {
        EnumC1511 enumC1511 = f1898;
        EnumC1511 enumC1512 = f1899;
        EnumC1511 enumC1513 = f1897;
        EnumC1511[] enumC1511Arr = new EnumC1511[3];
        enumC1511Arr[C1171.f17 ^ (-357)] = enumC1511;
        enumC1511Arr[C1178.f24 ^ (-587)] = enumC1512;
        enumC1511Arr[C1189.f35 ^ (-175)] = enumC1513;
        return enumC1511Arr;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static EnumC1511 m3777(String str) {
        return (EnumC1511) Enum.valueOf(EnumC1511.class, str);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static EnumC1511[] m3778() {
        return (EnumC1511[]) f1896.clone();
    }
}
