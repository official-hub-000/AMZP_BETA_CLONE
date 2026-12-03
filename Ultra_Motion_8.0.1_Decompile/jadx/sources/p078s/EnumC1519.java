package p078s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s.ۗۙۗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1519 {

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final EnumC1519 f1954 = new EnumC1519("short_block_allowed", 0);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static final EnumC1519 f1955 = new EnumC1519("short_block_coupled", 1);

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final EnumC1519 f1956 = new EnumC1519("short_block_dispensed", C1196.f42 ^ 932);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static final EnumC1519 f1957 = new EnumC1519("short_block_forced", C1176.f22 ^ 347);

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final EnumC1519[] f1953 = m3794();

    private EnumC1519(String str, int i2) {
        super(str, i2);
        if (C1181.m2221() >= 0) {
            System.out.println(Long.decode(C1178.m2210("Zr41jhDOXUo")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static /* synthetic */ EnumC1519[] m3794() {
        EnumC1519 enumC1519 = f1954;
        EnumC1519 enumC15110 = f1955;
        EnumC1519 enumC15111 = f1956;
        EnumC1519 enumC15112 = f1957;
        EnumC1519[] enumC1519Arr = new EnumC1519[4];
        enumC1519Arr[C1184.f30 ^ (-178)] = enumC1519;
        enumC1519Arr[C1186.f32 ^ (-376)] = enumC15110;
        enumC1519Arr[C1195.f41 ^ (-592)] = enumC15111;
        enumC1519Arr[C1191.f37 ^ 679] = enumC15112;
        return enumC1519Arr;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static EnumC1519 m3795(String str) {
        return (EnumC1519) Enum.valueOf(EnumC1519.class, str);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static EnumC1519[] m3796() {
        return (EnumC1519[]) f1953.clone();
    }
}
