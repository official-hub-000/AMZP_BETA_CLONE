package p078s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s.ۗۗۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC1497 {

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static final EnumC1497 f1747 = new EnumC1497("STEREO", 0);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static final EnumC1497 f1744 = new EnumC1497("JOINT_STEREO", 1);

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final EnumC1497 f1743 = new EnumC1497("DUAL_CHANNEL", C1182.f28 ^ (-91));

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final EnumC1497 f1745 = new EnumC1497("MONO", C1165.f11 ^ 363);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static final EnumC1497 f1746 = new EnumC1497("NOT_SET", C1164.f10 ^ 284);

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final EnumC1497[] f1742 = m3703();

    private EnumC1497(String str, int i2) {
        super(str, i2);
        if (C1178.m2213() >= 0) {
            System.out.println(Double.valueOf(C1188.m2257("NrDdZCEluawMRT5ga4t5mtWp")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static /* synthetic */ EnumC1497[] m3703() {
        EnumC1497 enumC1497 = f1747;
        EnumC1497 enumC1498 = f1744;
        EnumC1497 enumC1499 = f1743;
        EnumC1497 enumC14910 = f1745;
        EnumC1497 enumC14911 = f1746;
        EnumC1497[] enumC1497Arr = new EnumC1497[5];
        enumC1497Arr[C1184.f30 ^ (-178)] = enumC1497;
        enumC1497Arr[C1166.f12 ^ (-299)] = enumC1498;
        enumC1497Arr[C1192.f38 ^ 954] = enumC1499;
        enumC1497Arr[C1192.f38 ^ 955] = enumC14910;
        enumC1497Arr[C1171.f17 ^ (-353)] = enumC14911;
        return enumC1497Arr;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static EnumC1497 m3704(String str) {
        return (EnumC1497) Enum.valueOf(EnumC1497.class, str);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static EnumC1497[] m3705() {
        return (EnumC1497[]) f1742.clone();
    }
}
