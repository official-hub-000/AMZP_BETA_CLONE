package p078s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s.ۗۘۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class EnumC1506 {

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static final EnumC1506 f1781 = new EnumC1506("TENC_RAW", 0);

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final EnumC1506 f1780 = new EnumC1506("TENC_LATIN1", 1);

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final EnumC1506 f1782 = new EnumC1506("TENC_UCS2", C1182.f28 ^ (-91));

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final EnumC1506[] f1779 = m3720();

    private EnumC1506(String str, int i2) {
        super(str, i2);
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.decode(C1168.m2159("1byXPr6ceFSRcvhgKVd82gx3lmjv")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static /* synthetic */ EnumC1506[] m3720() {
        EnumC1506 enumC1506 = f1781;
        EnumC1506 enumC1507 = f1780;
        EnumC1506 enumC1508 = f1782;
        EnumC1506[] enumC1506Arr = new EnumC1506[3];
        enumC1506Arr[C1185.f31 ^ (-730)] = enumC1506;
        enumC1506Arr[C1184.f30 ^ (-177)] = enumC1507;
        enumC1506Arr[C1168.f14 ^ 856] = enumC1508;
        return enumC1506Arr;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static EnumC1506 m3721(String str) {
        return (EnumC1506) Enum.valueOf(EnumC1506.class, str);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static EnumC1506[] m3722() {
        return (EnumC1506[]) f1779.clone();
    }
}
