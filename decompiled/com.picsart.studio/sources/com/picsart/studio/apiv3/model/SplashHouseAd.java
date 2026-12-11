package com.picsart.studio.apiv3.model;

import com.fyber.inneractive.sdk.activities.InneractiveRichMediaVideoPlayerActivityCore;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u000e\n\u0002\u0010\u000b\n\u0002\b\b\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0007¢\u0006\u0004\b\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\u0007\"\u0004\b\f\u0010\tR$\u0010\u000e\u001a\u0004\u0018\u00010\u00052\b\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0007R$\u0010\u0010\u001a\u0004\u0018\u00010\u00052\b\u0010\r\u001a\u0004\u0018\u00010\u00058\u0006@BX\u0087\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0007R\u0014\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0083\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0083\u000e¢\u0006\u0004\n\u0002\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00058F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0007R\u0011\u0010\u0018\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, d2 = {"Lcom/picsart/studio/apiv3/model/SplashHouseAd;", "", "<init>", "()V", "id", "", "getId", "()Ljava/lang/String;", "setId", "(Ljava/lang/String;)V", "action", "getAction", "setAction", "value", "coverUrl", "getCoverUrl", "videoUrl", "getVideoUrl", "coverTypeValue", "subscriptionOfferValue", "", "Ljava/lang/Boolean;", "coverType", "getCoverType", "subscriptionOffer", "getSubscriptionOffer", "()Z", "Companion", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SplashHouseAd {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final String DEFAULT_COVER_TYPE = "image";

    @c("action")
    private String action;

    @c("cover_type")
    private String coverTypeValue;

    @c("cover_url")
    private String coverUrl;

    @c("id")
    private String id;

    @c("subscription_offer")
    private Boolean subscriptionOfferValue;

    @c(InneractiveRichMediaVideoPlayerActivityCore.VIDEO_URL)
    private String videoUrl;

    @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/apiv3/model/SplashHouseAd$Companion;", "", "<init>", "()V", "DEFAULT_COVER_TYPE", "", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(d dVar) {
            this();
        }
    }

    public final String getAction() {
        return this.action;
    }

    public final String getCoverType() {
        String str = this.coverTypeValue;
        if (str != null) {
            return str;
        }
        this.coverTypeValue = DEFAULT_COVER_TYPE;
        return DEFAULT_COVER_TYPE;
    }

    public final String getCoverUrl() {
        return this.coverUrl;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getSubscriptionOffer() {
        Boolean bool = this.subscriptionOfferValue;
        if (bool != null) {
            return bool.booleanValue();
        }
        this.subscriptionOfferValue = Boolean.FALSE;
        return false;
    }

    public final String getVideoUrl() {
        return this.videoUrl;
    }

    public final void setAction(String str) {
        this.action = str;
    }

    public final void setId(String str) {
        this.id = str;
    }
}
