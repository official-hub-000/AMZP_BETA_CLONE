package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0766 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final List f2831;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final boolean f2832;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final boolean f2833;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final boolean f2834;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final boolean f2835;

    public C0766(boolean z, boolean z2, boolean z3, boolean z4, ArrayList arrayList) {
        this.f2835 = z;
        this.f2834 = z2;
        this.f2833 = z3;
        this.f2832 = z4;
        this.f2831 = DesugarCollections.unmodifiableList(new ArrayList(arrayList));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0766.class != obj.getClass()) {
            return false;
        }
        C0766 c0766 = (C0766) obj;
        if (this.f2835 == c0766.f2835 && this.f2834 == c0766.f2834 && this.f2833 == c0766.f2833 && this.f2832 == c0766.f2832) {
            return this.f2831.equals(c0766.f2831);
        }
        return false;
    }

    public final int hashCode() {
        return this.f2831.hashCode() + ((((((((this.f2835 ? 1 : 0) * 31) + (this.f2834 ? 1 : 0)) * 31) + (this.f2833 ? 1 : 0)) * 31) + (this.f2832 ? 1 : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("JoiIk73w6UYBkpqTpurqcQqVjou7/u1QKZSSg67B4VcKhY+Cq7g=\n", "b+b758+FhCM=\n"));
        sb.append(this.f2835);
        sb.append(StringFog.decrypt("ccycpLIzylU4iLGynibGUjiIyA==\n", "Xez11+pDpSY=\n"));
        sb.append(this.f2834);
        sb.append(StringFog.decrypt("ckzQTu9jv2o5C9xP6nKpfj0E3FmW\n", "Xmy5PasG3R8=\n"));
        sb.append(this.f2833);
        sb.append(StringFog.decrypt("KdkxCL/UWVV2khwehtBdSGCdZQ==\n", "BflYe/K1Pjw=\n"));
        sb.append(this.f2832);
        sb.append(StringFog.decrypt("Orys653XZNxloQ==\n", "Fpzfgvq5BbA=\n"));
        return myobfuscated.Qb0.i.t(sb, this.f2831, '}');
    }
}
