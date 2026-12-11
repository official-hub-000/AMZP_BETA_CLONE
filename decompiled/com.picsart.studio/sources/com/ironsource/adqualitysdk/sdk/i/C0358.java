package com.ironsource.adqualitysdk.sdk.i;

import android.util.Log;
import com.ironsource.adqualitysdk.sdk.ISAdQualityLogLevel;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ח, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0358 {

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public static final String f1643 = StringFog.decrypt("VzdH\n", "GRgGCmBVN4Q=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public boolean f1647;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public String f1650;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public String f1651;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public String f1652;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public String f1653;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public String f1654;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public String f1655;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public String f1656;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public EnumC0371 f1649 = EnumC0371.f1691;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public EnumC0379 f1648 = EnumC0379.f1843;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public long f1646 = 0;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public long f1645 = 0;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public long f1644 = 0;

    public C0358(String str) {
        this.f1656 = str;
        this.f1655 = str;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String m684(EnumC0379 enumC0379) {
        if (enumC0379 == null) {
            return null;
        }
        switch (enumC0379.ordinal()) {
            case 1:
                return String.format(StringFog.decrypt("+8EbvFZ0/YG7wEimXXH90q2SSapDarSFu8EbhmFeuaar01emRmb9pJr5G7lXba6esdwb6kE/soX+\n3F64V20=\n", "3rI7zzIf3fc=\n"), this.f1655, this.f1653, this.f1650);
            case 2:
                return String.format(StringFog.decrypt("43yK65IXxqijfdnRuTLG+7Uvw8v2Momq5nbPzPYvk662YNjMszjGvL8v3tCzfIWxqGHP26IzlA==\n", "xg+quNZc5t4=\n"), this.f1655, this.f1653);
            case 3:
                return StringFog.decrypt("xOi1CfpD2QbtqbUL9lOQE+7gpgC/RJYc7Oy/EfBV\n", "goncZZ8n+XI=\n");
            case 4:
                return StringFog.decrypt("1g7lcHDtDA3/T+9ucOhYHLAM43J77E8N/x0=\n", "kG+MHBWJLHk=\n");
            case 5:
                return StringFog.decrypt("bd+2BHvWcqpEnrkNatE6/kjRsQZ70SaxWQ==\n", "K77faB6yUt4=\n");
            case 6:
                return StringFog.decrypt("rNAiGkUx1GCczDsbWGbVI5rLOwZPIg==\n", "+b5JdCpGukA=\n");
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m685(EnumC0371 enumC0371) {
        String strM626;
        String strDecrypt;
        this.f1649 = enumC0371;
        EnumC0371 enumC0372 = EnumC0371.f1686;
        if (enumC0371 != enumC0372) {
            this.f1648 = EnumC0379.f1843;
        }
        int iOrdinal = enumC0371.ordinal();
        if (iOrdinal == 1) {
            this.f1646 = System.currentTimeMillis();
            return;
        }
        if (iOrdinal == 2) {
            this.f1645 = System.currentTimeMillis();
            return;
        }
        if (iOrdinal == 3) {
            this.f1644 = System.currentTimeMillis();
        } else if (iOrdinal != 4 && iOrdinal != 5) {
            return;
        }
        if (this.f1655.equals(StringFog.decrypt("E7KFD5Imtw==\n", "RNfnWftDwEs=\n"))) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        sb3.append(StringFog.decrypt("vODqdBT+8P684Op0FP79\n", "kc3HWTnT3dM=\n"));
        sb3.append(this.f1655);
        String strM923 = AbstractC0901.m923("KU10Uf9Gp8NmXDs=\n", "CS4bP5EjxLc=\n", sb3);
        if (this.f1654 != null) {
            strM923 = myobfuscated.A7.b.r(this.f1654, " ", myobfuscated.S6.a.u(strM923));
        }
        StringBuilder sbU = myobfuscated.S6.a.u(strM923);
        sbU.append(StringFog.decrypt("+HkR+flAXX/4eRH5+UA=\n", "1VQ81NRtcFI=\n"));
        sb2.append(sbU.toString());
        sb2.append("\n");
        sb.append(sb2.toString());
        String string = null;
        if (this.f1655 == null || (strDecrypt = this.f1653) == null) {
            strM626 = null;
        } else {
            if (strDecrypt.equals(f1643) && this.f1649 != EnumC0371.f1687) {
                strDecrypt = StringFog.decrypt("4VFFHsXUNNnHW1U=\n", "rz4xPqOxQLo=\n");
            }
            StringBuilder sb4 = new StringBuilder();
            sb4.append(this.f1655);
            strM626 = AbstractC0274.m626("f8OeljX8mpks+bWzL6o=\n", "X5Da3RWK/+s=\n", sb4, strDecrypt);
        }
        if (strM626 != null) {
            sb.append(strM626.concat("\n"));
        }
        if (this.f1652 != null && this.f1651 != null) {
            StringBuilder sb5 = new StringBuilder();
            sb5.append(StringFog.decrypt("74wp8Dc1/g/VpwyjQSP5DMynEKQENLZc\n", "vMhi0GFQjHw=\n"));
            myobfuscated.D0.b.x(this.f1652, "dOCm\n", sb5, "VM2GijOY3lc=\n");
            sb5.append(this.f1651);
            string = sb5.toString();
        }
        if (string != null) {
            sb.append(string.concat("\n"));
        }
        StringBuilder sb6 = new StringBuilder();
        sb6.append(StringFog.decrypt("bNZte+vVnFM=\n", "P6IMD56mpnM=\n"));
        EnumC0371 enumC0373 = this.f1649;
        sb6.append(enumC0373 == enumC0372 ? StringFog.decrypt("GRejz5hXFQ==\n", "TlbxgdEZUpY=\n") : enumC0373.name());
        sb6.append("\n");
        sb.append(sb6.toString());
        EnumC0371 enumC0374 = this.f1649;
        if (enumC0374 == EnumC0371.f1688 || enumC0374 == EnumC0371.f1687) {
            String strDecrypt2 = StringFog.decrypt("SGG+5DJG5ytwVqva\n", "CQXvkVMqjl8=\n");
            AbstractC0254.m624(strDecrypt2, strDecrypt2, sb.toString(), true);
            return;
        }
        String strM684 = m684(this.f1648);
        if (strM684 != null) {
            sb.append(StringFog.decrypt("Lvie72mCInhD\n", "Y53tnAjlR0I=\n") + strM684);
        }
        String string2 = sb.toString();
        String strDecrypt3 = StringFog.decrypt("4e//vnKVGmPZ2OqA\n", "oIuuyxP5cxc=\n");
        if (AbstractC0254.m618()) {
            Log.w(AbstractC0254.m620(strDecrypt3), string2);
        } else if (AbstractC0254.m619().shouldPrintLog(ISAdQualityLogLevel.WARNING)) {
            Log.w(AbstractC0254.m620(strDecrypt3), string2);
        }
    }
}
