package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﹹ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0993 implements InterfaceC0976 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0954 f3521;

    public C0993(C0954 c0954) {
        this.f3521 = c0954;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0976
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo1002(List list) {
        AbstractC1035 abstractC1035M946 = this.f3521.m946(list);
        if ((abstractC1035M946 instanceof C0720) || (abstractC1035M946 instanceof C2078s)) {
            return abstractC1035M946;
        }
        this.f3521.m954(StringFog.decrypt("WdlfrnBP4bU8wkOqYEirp33TD6lmT6SjecJKomVe4PE=\n", "HKEvyxM7hNE=\n") + abstractC1035M946);
        throw null;
    }
}
