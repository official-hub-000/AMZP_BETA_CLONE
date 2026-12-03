package p078s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s.ۗۚۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public final class EnumC1537 {

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final EnumC1537[] f2093;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static final EnumC1537 f2095;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static final EnumC1537 f2097;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static final EnumC1537 f2098 = new EnumC1537("vbr_off", 0);

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final EnumC1537 f2096 = new EnumC1537("vbr_mt", 1);

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    public static final EnumC1537 f2099 = new EnumC1537("vbr_rh", C1183.f29 ^ (-394));

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final EnumC1537 f2094 = new EnumC1537("vbr_abr", C1165.f11 ^ 363);

    static {
        EnumC1537 enumC1537 = new EnumC1537("vbr_mtrh", C1186.f32 ^ (-371));
        f2097 = enumC1537;
        f2093 = m3843();
        f2095 = enumC1537;
    }

    private EnumC1537(String str, int i2) {
        super(str, i2);
        if (C1167.m2156() <= 0) {
            System.out.println(Integer.valueOf(C1188.m2257("Gv")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static /* synthetic */ EnumC1537[] m3843() {
        EnumC1537 enumC1537 = f2098;
        EnumC1537 enumC1538 = f2096;
        EnumC1537 enumC1539 = f2099;
        EnumC1537 enumC15310 = f2094;
        EnumC1537 enumC15311 = f2097;
        EnumC1537[] enumC1537Arr = new EnumC1537[5];
        enumC1537Arr[C1173.f19 ^ 187] = enumC1537;
        enumC1537Arr[C1187.f33 ^ 958] = enumC1538;
        enumC1537Arr[C1185.f31 ^ (-732)] = enumC1539;
        enumC1537Arr[C1165.f11 ^ 363] = enumC15310;
        enumC1537Arr[C1177.f23 ^ (-407)] = enumC15311;
        return enumC1537Arr;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static EnumC1537 m3844(String str) {
        return (EnumC1537) Enum.valueOf(EnumC1537.class, str);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static EnumC1537[] m3845() {
        return (EnumC1537[]) f2093.clone();
    }
}
