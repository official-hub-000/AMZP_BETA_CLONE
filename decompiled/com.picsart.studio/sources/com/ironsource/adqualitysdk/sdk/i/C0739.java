package com.ironsource.adqualitysdk.sdk.i;

import com.google.android.gms.common.api.Api;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴿ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0739 {

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public C1018 f2729;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public int f2738;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public List f2739;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public Class f2740;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public Class f2741;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public Class f2742;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public int f2737 = -1;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public int f2736 = -1;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public int f2735 = -1;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public int f2734 = -1;

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public int f2733 = Api.BaseClientBuilder.API_PRIORITY_OTHER;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public int f2732 = Api.BaseClientBuilder.API_PRIORITY_OTHER;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public int f2731 = Api.BaseClientBuilder.API_PRIORITY_OTHER;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public boolean f2730 = true;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0739.class == obj.getClass()) {
            C0739 c0739 = (C0739) obj;
            if (this.f2738 != c0739.f2738 || this.f2737 != c0739.f2737 || this.f2736 != c0739.f2736 || this.f2735 != c0739.f2735 || this.f2734 != c0739.f2734 || this.f2733 != c0739.f2733 || this.f2732 != c0739.f2732 || this.f2731 != c0739.f2731 || this.f2730 != c0739.f2730) {
                return false;
            }
            Class cls = this.f2742;
            if (cls == null ? c0739.f2742 != null : !cls.equals(c0739.f2742)) {
                return false;
            }
            Class cls2 = this.f2741;
            if (cls2 == null ? c0739.f2741 != null : !cls2.equals(c0739.f2741)) {
                return false;
            }
            Class cls3 = this.f2740;
            if (cls3 == null ? c0739.f2740 != null : !cls3.equals(c0739.f2740)) {
                return false;
            }
            List list = this.f2739;
            if (list == null ? c0739.f2739 != null : !list.equals(c0739.f2739)) {
                return false;
            }
            C1018 c1018 = this.f2729;
            C1018 c1019 = c0739.f2729;
            if (c1018 != null) {
                return c1018.equals(c1019);
            }
            if (c1019 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Class cls = this.f2742;
        int iHashCode = (cls != null ? cls.hashCode() : 0) * 31;
        Class cls2 = this.f2741;
        int iHashCode2 = (iHashCode + (cls2 != null ? cls2.hashCode() : 0)) * 31;
        Class cls3 = this.f2740;
        int iHashCode3 = (iHashCode2 + (cls3 != null ? cls3.hashCode() : 0)) * 31;
        List list = this.f2739;
        int iHashCode4 = (((((((((((((((((((iHashCode3 + (list != null ? list.hashCode() : 0)) * 31) + this.f2738) * 31) + this.f2737) * 31) + this.f2736) * 31) + this.f2735) * 31) + this.f2734) * 31) + this.f2733) * 31) + this.f2732) * 31) + this.f2731) * 31) + (this.f2730 ? 1 : 0)) * 31;
        C1018 c1018 = this.f2729;
        return iHashCode4 + (c1018 != null ? c1018.hashCode() : 0);
    }
}
