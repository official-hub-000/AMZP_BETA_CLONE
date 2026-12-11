package com.inmobi.media;

import android.view.View;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;

/* JADX INFO: renamed from: com.inmobi.media.jh, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1605jh {
    public final InMobiNativeViewData a;
    public final MediaView b;
    public final View c;

    public C1605jh(InMobiNativeViewData inMobiNativeViewData, MediaView mediaView, View view) {
        myobfuscated.Rk0.j.j(inMobiNativeViewData, "pubView");
        this.a = inMobiNativeViewData;
        this.b = mediaView;
        this.c = view;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1605jh)) {
            return false;
        }
        C1605jh c1605jh = (C1605jh) obj;
        return myobfuscated.Rk0.j.e(this.a, c1605jh.a) && myobfuscated.Rk0.j.e(this.b, c1605jh.b) && myobfuscated.Rk0.j.e(this.c, c1605jh.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        MediaView mediaView = this.b;
        int iHashCode2 = (iHashCode + (mediaView == null ? 0 : mediaView.hashCode())) * 31;
        View view = this.c;
        return iHashCode2 + (view != null ? view.hashCode() : 0);
    }

    public final String toString() {
        return "PublisherNativeViewData(pubView=" + this.a + ", mediaView=" + this.b + ", adChoice=" + this.c + ")";
    }
}
