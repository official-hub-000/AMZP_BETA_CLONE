package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Arrays;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.κ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0264 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final byte[] f1219;

    public C0264(byte[] bArr) {
        this.f1219 = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0264) {
            return Arrays.equals(this.f1219, ((C0264) obj).f1219);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1219);
    }

    public final String toString() {
        return StringFog.decrypt("Nx9A7j1DrFoaDlrpBla3SgQORPIbcbZbHi5A7VI=\n", "dnohim8m3y8=\n") + Arrays.toString(this.f1219) + '}';
    }
}
