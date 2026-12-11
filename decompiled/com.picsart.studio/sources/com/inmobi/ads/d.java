package com.inmobi.ads;

import com.inmobi.ads.controllers.PublisherCallbacks;
import com.inmobi.media.AbstractC1410c2;
import com.inmobi.media.C1513g2;
import com.inmobi.media.C1565i2;
import com.inmobi.media.Xb;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements PreloadManager {
    public final C1513g2 a;
    public final /* synthetic */ InMobiBanner b;

    public d(InMobiBanner inMobiBanner) {
        this.b = inMobiBanner;
        this.a = new C1513g2(inMobiBanner);
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void load() {
        try {
            C1565i2 mAdManager = this.b.getMAdManager();
            if (mAdManager != null) {
                mAdManager.o();
            }
        } catch (IllegalStateException e) {
            String strAccess$getTAG$cp = InMobiBanner.access$getTAG$cp();
            j.i(strAccess$getTAG$cp, "access$getTAG$cp(...)");
            Xb.a((byte) 1, strAccess$getTAG$cp, e.getMessage());
            AbstractC1410c2 mPubListener = this.b.getMPubListener();
            if (mPubListener != null) {
                mPubListener.a(this.b, new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
            }
        }
    }

    @Override // com.inmobi.ads.PreloadManager
    public final void preload() {
        this.b.setEnableAutoRefresh(false);
        this.b.a((PublisherCallbacks) this.a, "Preload", false);
    }
}
