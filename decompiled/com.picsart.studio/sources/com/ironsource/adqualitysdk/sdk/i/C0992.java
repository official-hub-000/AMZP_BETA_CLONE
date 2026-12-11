package com.ironsource.adqualitysdk.sdk.i;

import com.smaato.sdk.video.vast.model.StaticResource;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﹸ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0992 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0121 f3520;

    public C0992(C0121 c0121) {
        this.f3520 = c0121;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0121 c0121 = this.f3520;
        StaticResource staticResource = (StaticResource) arrayList.get(0);
        c0121.getClass();
        return staticResource.uri;
    }
}
