package com.ironsource.adqualitysdk.sdk.i;

import com.yandex.mobile.ads.video.playback.model.MediaFile;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes6.dex */
public final class D0 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ Q0 f105;

    public D0(Q0 q0) {
        this.f105 = q0;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        Q0 q0 = this.f105;
        MediaFile mediaFile = (MediaFile) arrayList.get(0);
        q0.getClass();
        return mediaFile.getUrl();
    }
}
