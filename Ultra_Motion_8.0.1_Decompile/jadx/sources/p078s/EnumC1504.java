package p078s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s.ۗۘۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class EnumC1504 {

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final EnumC1504 f1775 = new EnumC1504("ID3TAG_MODE_DEFAULT", 0);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static final EnumC1504 f1776 = new EnumC1504("ID3TAG_MODE_V1_ONLY", 1);

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final EnumC1504 f1777 = new EnumC1504("ID3TAG_MODE_V2_ONLY", C1193.f39 ^ (-383));

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final EnumC1504[] f1774 = m3717();

    private EnumC1504(String str, int i2) {
        super(str, i2);
        if (C1176.m2202() <= 0) {
            System.out.println(Float.decode(C1170.m2169("1iIUmsG6AQ7jNo")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static /* synthetic */ EnumC1504[] m3717() {
        EnumC1504 enumC1504 = f1775;
        EnumC1504 enumC1505 = f1776;
        EnumC1504 enumC1506 = f1777;
        EnumC1504[] enumC1504Arr = new EnumC1504[3];
        enumC1504Arr[C1187.f33 ^ 959] = enumC1504;
        enumC1504Arr[C1172.f18 ^ 174] = enumC1505;
        enumC1504Arr[C1192.f38 ^ 954] = enumC1506;
        return enumC1504Arr;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static EnumC1504 m3718(String str) {
        return (EnumC1504) Enum.valueOf(EnumC1504.class, str);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static EnumC1504[] m3719() {
        return (EnumC1504[]) f1774.clone();
    }
}
