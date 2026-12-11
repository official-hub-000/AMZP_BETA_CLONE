package com.ironsource.adqualitysdk.sdk.i;

import com.smaato.sdk.richmedia.ad.RichMediaAdObject;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᕁ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0653 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0121 f2537;

    public C0653(C0121 c0121) {
        this.f2537 = c0121;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0121 c0121 = this.f2537;
        RichMediaAdObject richMediaAdObject = (RichMediaAdObject) arrayList.get(0);
        c0121.getClass();
        return richMediaAdObject.getContent();
    }
}
