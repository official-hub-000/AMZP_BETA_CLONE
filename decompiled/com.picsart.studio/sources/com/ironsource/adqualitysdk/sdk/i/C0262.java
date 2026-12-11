package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Arrays;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ε, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0262 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final byte[] f1216;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final byte[] f1217;

    public C0262(byte[] bArr, byte[] bArr2) {
        this.f1217 = bArr;
        this.f1216 = bArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0262)) {
            return false;
        }
        C0262 c0262 = (C0262) obj;
        return Arrays.equals(this.f1217, c0262.f1217) && Arrays.equals(this.f1216, c0262.f1216);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f1216) + (Arrays.hashCode(this.f1217) * 31);
    }

    public final String toString() {
        return StringFog.decrypt("J/la+6oV4hEOwlfnlxH5Ahn5QPexEeQVKexL3L4E9QNf\n", "YokynsdwkHA=\n") + Arrays.toString(this.f1217) + StringFog.decrypt("DeO+a36CV1JqprdcZZpbQhw=\n", "IcPOHhzuPjE=\n") + Arrays.toString(this.f1216) + '}';
    }
}
