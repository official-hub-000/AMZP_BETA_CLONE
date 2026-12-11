package com.ironsource.adqualitysdk.sdk.i;

import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.nio.charset.Charset;
import java.util.Arrays;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.І, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0287 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static final Charset f1459 = Charset.forName(StringFog.decrypt("os/iVtk=\n", "95uke+ErdVw=\n"));

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static byte[] m655(byte[] bArr, C0312 c0312, C1020 c1020) {
        if (bArr.length < 29) {
            StringBuilder sb = new StringBuilder();
            sb.append(StringFog.decrypt("ZapsgcKZnicXu3CejYSFLUW7JdE=\n", "N88f8a337UI=\n"));
            sb.append(bArr.length);
            throw new IllegalArgumentException(AbstractC0901.m923("noyQhSVN\n", "vu7p8UA+8C0=\n", sb));
        }
        int i = (bArr[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) + 1;
        if (i > bArr.length) {
            throw new IllegalArgumentException(StringFog.decrypt("/2J4STAEu8qNc3lMMQmp28hjK1grSqbAw2Ru\n", "rQcLOV9qyK8=\n"));
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 1, i);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i, bArr.length);
        if (bArrCopyOfRange2.length < 16) {
            throw new IllegalArgumentException(StringFog.decrypt("zLYj8kc9L6O+pyL3RjA9svu3cONccz+v7rs18Fw2JLI=\n", "ntNQgihTXMY=\n"));
        }
        c1020.getClass();
        byte[] bArr2 = C1020.f3598;
        byte[] bArr3 = new byte[bArr2.length + 3];
        System.arraycopy(bArr2, 0, bArr3, 0, bArr2.length);
        bArr3[bArr2.length] = (byte) 0;
        bArr3[bArr2.length + 1] = (byte) 1;
        bArr3[bArr2.length + 2] = (byte) 2;
        return c1020.m1032(c1020.m1031(c0312.f1559, bArrCopyOfRange, bArr3), bArrCopyOfRange, bArrCopyOfRange2, c0312.f1560.getBytes(f1459));
    }
}
