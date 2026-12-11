package com.ironsource.adqualitysdk.sdk.i;

import com.explorestack.protobuf.Any;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.չ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0347 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0265 f1624;

    public C0347(C0265 c0265) {
        this.f1624 = c0265;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0265 c0265 = this.f1624;
        Any any = (Any) arrayList.get(0);
        c0265.getClass();
        return any.getValue();
    }
}
