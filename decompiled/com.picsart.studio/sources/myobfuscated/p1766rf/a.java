package myobfuscated.p1766rf;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.p1631pf.e;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends e {
    public static int O(int i, byte[] bArr) {
        return (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }
}
