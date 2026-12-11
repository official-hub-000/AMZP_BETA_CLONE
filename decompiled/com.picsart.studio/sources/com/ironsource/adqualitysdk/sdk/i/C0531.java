package com.ironsource.adqualitysdk.sdk.i;

import java.util.ArrayList;
import tv.superawesome.lib.samodelspace.saad.SAAd;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᐡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0531 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0918 f2221;

    public C0531(C0918 c0918) {
        this.f2221 = c0918;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0918 c0918 = this.f2221;
        SAAd sAAd = (SAAd) arrayList.get(0);
        c0918.getClass();
        return sAAd.writeToJson();
    }
}
