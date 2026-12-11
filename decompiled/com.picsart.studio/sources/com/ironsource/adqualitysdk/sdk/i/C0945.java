package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﭕ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0945 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final String f3361;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final String f3362;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final List f3363;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final boolean f3364;

    public C0945(boolean z, List list, String str, String str2) {
        this.f3364 = z;
        this.f3363 = DesugarCollections.unmodifiableList(new ArrayList(list));
        this.f3362 = str;
        this.f3361 = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0945.class == obj.getClass()) {
            C0945 c0945 = (C0945) obj;
            if (this.f3364 != c0945.f3364 || !this.f3363.equals(c0945.f3363)) {
                return false;
            }
            String str = this.f3362;
            if (str == null ? c0945.f3362 != null : !str.equals(c0945.f3362)) {
                return false;
            }
            String str2 = this.f3361;
            String str3 = c0945.f3361;
            if (str2 != null) {
                return str2.equals(str3);
            }
            if (str3 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f3363.hashCode() + ((this.f3364 ? 1 : 0) * 31)) * 31;
        String str = this.f3362;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f3361;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("zE2FUyjLL4jOWplQLdsxielciUAy3Hc=\n", "nD/qJUGvSvo=\n"));
        sb.append(this.f3364);
        sb.append(StringFog.decrypt("Da1wcJqUTo9SsA==\n", "IY0DGf36L+M=\n"));
        sb.append(this.f3363);
        sb.append(StringFog.decrypt("LI+2227iZwMn\n", "AK/CtAWHCT4=\n"));
        sb.append(this.f3362);
        sb.append('\'');
        sb.append(StringFog.decrypt("EwUsq7pKGuMY\n", "PyVJ2cglaN4=\n"));
        return myobfuscated.A7.b.r(this.f3361, "'}", sb);
    }
}
