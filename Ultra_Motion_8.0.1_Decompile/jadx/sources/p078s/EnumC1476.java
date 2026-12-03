package p078s;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s.ۗۖۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class EnumC1476 {

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final EnumC1476 f1426 = new EnumC1476("MIMETYPE_NONE", 0);

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static final EnumC1476 f1425 = new EnumC1476("MIMETYPE_JPEG", 1);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static final EnumC1476 f1427 = new EnumC1476("MIMETYPE_PNG", C1181.f27 ^ (-390));

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final EnumC1476 f1424 = new EnumC1476("MIMETYPE_GIF", C1170.f16 ^ (-152));

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final EnumC1476[] f1423 = m3648();

    private EnumC1476(String str, int i2) {
        super(str, i2);
        if (C1169.m2165() >= 0) {
            System.out.println(Long.decode(C1181.m2220("nET59XvqKY0X")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static /* synthetic */ EnumC1476[] m3648() {
        EnumC1476 enumC1476 = f1426;
        EnumC1476 enumC1477 = f1425;
        EnumC1476 enumC1478 = f1427;
        EnumC1476 enumC1479 = f1424;
        EnumC1476[] enumC1476Arr = new EnumC1476[4];
        enumC1476Arr[C1181.f27 ^ (-392)] = enumC1476;
        enumC1476Arr[C1166.f12 ^ (-299)] = enumC1477;
        enumC1476Arr[C1177.f23 ^ (-401)] = enumC1478;
        enumC1476Arr[C1194.f40 ^ (-746)] = enumC1479;
        return enumC1476Arr;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static EnumC1476 m3649(String str) {
        return (EnumC1476) Enum.valueOf(EnumC1476.class, str);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static EnumC1476[] m3650() {
        return (EnumC1476[]) f1423.clone();
    }
}
