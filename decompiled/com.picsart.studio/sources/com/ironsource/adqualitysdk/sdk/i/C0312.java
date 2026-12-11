package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.і, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0312 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final long f1558;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final byte[] f1559;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f1560;

    public C0312(String str, byte[] bArr, long j) {
        this.f1560 = str;
        this.f1559 = bArr;
        this.f1558 = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0312) {
            return this.f1560.equals(((C0312) obj).f1560);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1560.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("tuLgJ1Fc83SB9OI7W0H8VYH25DdHW85D2aA=\n", "5IeRUjQvhyc=\n"));
        sb.append(this.f1560);
        sb.append('\'');
        sb.append(StringFog.decrypt("pIXE0kkQ1GY=\n", "iKWvtzBZsFs=\n"));
        sb.append(1);
        sb.append(StringFog.decrypt("yA9cAc0EJp6WQhE=\n", "5C8sbaxwQPE=\n"));
        sb.append(2);
        sb.append(StringFog.decrypt("T7D1yJNqLUgH0eL3hTY=\n", "Y5CWuvYLWS0=\n"));
        return myobfuscated.D0.b.q(sb, this.f1558, '}');
    }
}
