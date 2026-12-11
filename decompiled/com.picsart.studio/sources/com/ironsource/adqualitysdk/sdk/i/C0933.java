package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import j$.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.כּ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0933 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final ConcurrentHashMap f3336 = new ConcurrentHashMap();

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final byte[] m926() {
        C0956 c0956 = (C0956) this.f3336.get(1);
        if (c0956 != null) {
            byte[] bArrM957 = c0956.m957();
            byte[] bArr = new byte[bArrM957.length];
            System.arraycopy(bArrM957, 0, bArr, 0, bArrM957.length);
            return bArr;
        }
        throw new IllegalArgumentException(StringFog.decrypt("ZBS0r4aCqUdYW/+5mtC5TV8V8PyFn60CQR7t/Kq05QI=\n", "KnuU3OPw3yI=\n") + 1);
    }
}
