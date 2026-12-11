package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.乁, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0908 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0897 f3201;

    public C0908(C0897 c0897) {
        this.f3201 = c0897;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        ArrayList<B0> arrayList = new ArrayList(this.f3201.f3187.values());
        this.f3201.f3187.clear();
        for (B0 b0 : arrayList) {
            b0.f3184 = null;
            C0737.m880().m881(b0);
        }
    }
}
