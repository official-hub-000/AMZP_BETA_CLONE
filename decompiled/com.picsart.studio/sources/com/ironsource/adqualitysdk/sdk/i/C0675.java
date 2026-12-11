package com.ironsource.adqualitysdk.sdk.i;

import com.smaato.sdk.video.vast.model.VideoClicks;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᖮ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0675 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0121 f2580;

    public C0675(C0121 c0121) {
        this.f2580 = c0121;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0121 c0121 = this.f2580;
        VideoClicks videoClicks = (VideoClicks) arrayList.get(0);
        c0121.getClass();
        return videoClicks.clickTrackings;
    }
}
