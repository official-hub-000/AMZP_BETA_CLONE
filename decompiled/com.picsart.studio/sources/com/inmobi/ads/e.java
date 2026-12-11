package com.inmobi.ads;

import android.content.Context;
import com.inmobi.media.C1373ah;
import com.inmobi.media.C1935wa;
import com.inmobi.media.C1961xa;
import com.inmobi.media.Xb;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class e implements PreloadManager {
    public final C1935wa a;
    public final /* synthetic */ InMobiInterstitial b;

    public e(InMobiInterstitial inMobiInterstitial) {
        this.b = inMobiInterstitial;
        this.a = new C1935wa(inMobiInterstitial);
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void load() {
        try {
            this.b.getMAdManager$media_release().i();
        } catch (IllegalStateException e) {
            String strAccess$getTAG$cp = InMobiInterstitial.access$getTAG$cp();
            j.i(strAccess$getTAG$cp, "access$getTAG$cp(...)");
            Xb.a((byte) 1, strAccess$getTAG$cp, e.getMessage());
            this.b.getMPubListener$media_release().a(this.b, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void preload() {
        this.b.b = true;
        C1373ah c1373ah = this.b.d;
        c1373ah.getClass();
        c1373ah.h = "Preload";
        C1961xa mAdManager$media_release = this.b.getMAdManager$media_release();
        C1373ah c1373ah2 = this.b.d;
        Context context = this.b.a;
        if (context == null) {
            j.r("mContext");
            throw null;
        }
        mAdManager$media_release.a(c1373ah2, context, true, "intHtml");
        this.b.getMAdManager$media_release().b(this.a);
    }
}
