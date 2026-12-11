package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵩ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0780 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0780 f2907;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0735 f2908;

    public C0780(C0735 c0735, C0780 c0780) {
        this.f2908 = c0735;
        this.f2907 = c0780;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C1018 m894(String str) {
        C0780 c0780;
        C1018 c1018 = (C1018) this.f2908.f2714.get(str);
        return (c1018 != null || (c0780 = this.f2907) == null) ? c1018 : c0780.m894(str);
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final ArrayList m895() {
        ArrayList arrayList = new ArrayList(this.f2908.f2717);
        C0780 c0780 = this.f2907;
        if (c0780 != null) {
            arrayList.addAll(c0780.m895());
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C1059 m896(String str) {
        C0780 c0780;
        C1059 c1059 = (C1059) this.f2908.f2715.get(str);
        return (c1059 != null || (c0780 = this.f2907) == null) ? c1059 : c0780.m896(str);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final ArrayList m897() {
        ArrayList arrayList = new ArrayList(this.f2908.f2716);
        C0780 c0780 = this.f2907;
        if (c0780 != null) {
            arrayList.addAll(c0780.m897());
        }
        return arrayList;
    }
}
