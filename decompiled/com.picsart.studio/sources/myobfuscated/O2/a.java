package myobfuscated.O2;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.J2.AbstractC3399j;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends AbstractC3399j {
    public static int d(int i, byte[] bArr) {
        return (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }
}
