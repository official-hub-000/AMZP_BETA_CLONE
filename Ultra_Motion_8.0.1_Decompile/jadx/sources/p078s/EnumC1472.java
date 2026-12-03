package p078s;

import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: s.ۗۖۛ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes10.dex */
public final class EnumC1472 {

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    public static final EnumC1472 f1359 = new EnumC1472("sf_unknown", 0);

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static final EnumC1472 f1358 = new EnumC1472("sf_raw", 1);

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    public static final EnumC1472 f1360 = new EnumC1472("sf_wave", C1175.f21 ^ (-796));

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    public static final EnumC1472 f1352 = new EnumC1472("sf_aiff", C1178.f24 ^ (-585));

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static final EnumC1472 f1353 = new EnumC1472("sf_mp1", C1164.f10 ^ 284);

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static final EnumC1472 f1355 = new EnumC1472("sf_mp2", C1196.f42 ^ 931);

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static final EnumC1472 f1356 = new EnumC1472("sf_mp3", C1177.f23 ^ (-405));

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static final EnumC1472 f1354 = new EnumC1472("sf_mp123", C1169.f15 ^ 353);

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    public static final EnumC1472 f1357 = new EnumC1472("sf_ogg", C1174.f20 ^ (-187));

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private static final EnumC1472[] f1351 = m3621();

    private EnumC1472(String str, int i2) {
        super(str, i2);
        if (C1182.m2228() >= 0) {
            System.out.println(C1191.m2273("hmrwdCBECT7qrm33168aM"));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private static /* synthetic */ EnumC1472[] m3621() {
        EnumC1472 enumC1472 = f1359;
        EnumC1472 enumC1473 = f1358;
        EnumC1472 enumC1474 = f1360;
        EnumC1472 enumC1475 = f1352;
        EnumC1472 enumC1476 = f1353;
        EnumC1472 enumC1477 = f1355;
        EnumC1472 enumC1478 = f1356;
        EnumC1472 enumC1479 = f1354;
        EnumC1472 enumC14710 = f1357;
        EnumC1472[] enumC1472Arr = new EnumC1472[9];
        enumC1472Arr[C1184.f30 ^ (-178)] = enumC1472;
        enumC1472Arr[C1170.f16 ^ (-150)] = enumC1473;
        enumC1472Arr[C1183.f29 ^ (-394)] = enumC1474;
        enumC1472Arr[C1194.f40 ^ (-746)] = enumC1475;
        enumC1472Arr[C1195.f41 ^ (-586)] = enumC1476;
        enumC1472Arr[C1179.f25 ^ (-429)] = enumC1477;
        enumC1472Arr[C1170.f16 ^ (-147)] = enumC1478;
        enumC1472Arr[C1164.f10 ^ l.f66084d] = enumC1479;
        enumC1472Arr[C1185.f31 ^ (-722)] = enumC14710;
        return enumC1472Arr;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static EnumC1472 m3622(String str) {
        return (EnumC1472) Enum.valueOf(EnumC1472.class, str);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static EnumC1472[] m3623() {
        return (EnumC1472[]) f1351.clone();
    }
}
