package com.picsart.subscription.admaker.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextProcessorParam;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1802s60.c;
import myobfuscated.p1802s60.e;
import myobfuscated.p1802s60.g;
import myobfuscated.p1946u60.f;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final e b;

    public a(b bVar, e eVar) {
        this.a = bVar;
        this.b = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        AdMakerRepoImpl$getAdMakerData$1 adMakerRepoImpl$getAdMakerData$1;
        BannerType bannerTypeAsBannerType;
        BannerType bannerTypeAsBannerType2;
        myobfuscated.p1802s60.b button;
        myobfuscated.p1802s60.b button2;
        myobfuscated.p749d90.a banner;
        myobfuscated.p749d90.a banner2;
        BannerTypeModel type;
        myobfuscated.p1802s60.b button3;
        myobfuscated.p1802s60.b button4;
        myobfuscated.p749d90.a banner3;
        myobfuscated.p749d90.a banner4;
        BannerTypeModel type2;
        if (continuationImpl instanceof AdMakerRepoImpl$getAdMakerData$1) {
            adMakerRepoImpl$getAdMakerData$1 = (AdMakerRepoImpl$getAdMakerData$1) continuationImpl;
            int i = adMakerRepoImpl$getAdMakerData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adMakerRepoImpl$getAdMakerData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adMakerRepoImpl$getAdMakerData$1 = new AdMakerRepoImpl$getAdMakerData$1(this, continuationImpl);
            }
        } else {
            adMakerRepoImpl$getAdMakerData$1 = new AdMakerRepoImpl$getAdMakerData$1(this, continuationImpl);
        }
        Object objW = adMakerRepoImpl$getAdMakerData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = adMakerRepoImpl$getAdMakerData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            adMakerRepoImpl$getAdMakerData$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("ad_maker_info_screen_data", myobfuscated.p1802s60.a.class, adMakerRepoImpl$getAdMakerData$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p1802s60.a aVar = (myobfuscated.p1802s60.a) objW;
        if (aVar == null) {
            return null;
        }
        myobfuscated.Cg0.a aVar2 = this.b.a;
        c trialData = aVar.getTrialData();
        c paidData = aVar.getPaidData();
        g profileInfo = aVar.getProfileInfo();
        if (trialData == null || (banner4 = trialData.getBanner()) == null || (type2 = banner4.getType()) == null || (bannerTypeAsBannerType = type2.asBannerType()) == null) {
            bannerTypeAsBannerType = BannerType.IMAGE;
        }
        String url = (trialData == null || (banner3 = trialData.getBanner()) == null) ? null : banner3.getUrl();
        if (url == null) {
            url = "";
        }
        SubscriptionSimpleBanner subscriptionSimpleBanner = new SubscriptionSimpleBanner(bannerTypeAsBannerType, url);
        String str = trialData != null ? trialData.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (str == null) {
            str = "";
        }
        myobfuscated.p1946u60.b bVar = new myobfuscated.p1946u60.b(subscriptionSimpleBanner, str, aVar2.d(trialData != null ? trialData.getItems() : null), new myobfuscated.p1946u60.a((trialData == null || (button4 = trialData.getButton()) == null) ? null : button4.getAction(), (trialData == null || (button3 = trialData.getButton()) == null) ? null : button3.getCom.ironsource.X3.i.D0 java.lang.String()));
        if (paidData == null || (banner2 = paidData.getBanner()) == null || (type = banner2.getType()) == null || (bannerTypeAsBannerType2 = type.asBannerType()) == null) {
            bannerTypeAsBannerType2 = BannerType.IMAGE;
        }
        String url2 = (paidData == null || (banner = paidData.getBanner()) == null) ? null : banner.getUrl();
        if (url2 == null) {
            url2 = "";
        }
        SubscriptionSimpleBanner subscriptionSimpleBanner2 = new SubscriptionSimpleBanner(bannerTypeAsBannerType2, url2);
        String str2 = paidData != null ? paidData.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (str2 == null) {
            str2 = "";
        }
        myobfuscated.p1946u60.b bVar2 = new myobfuscated.p1946u60.b(subscriptionSimpleBanner2, str2, aVar2.d(paidData != null ? paidData.getItems() : null), new myobfuscated.p1946u60.a((paidData == null || (button2 = paidData.getButton()) == null) ? null : button2.getAction(), (paidData == null || (button = paidData.getButton()) == null) ? null : button.getCom.ironsource.X3.i.D0 java.lang.String()));
        Boolean boolValueOf = Boolean.valueOf(myobfuscated.p890fD.a.E(profileInfo != null ? profileInfo.getIsEnabled() : null));
        String iconName = profileInfo != null ? profileInfo.getIconName() : null;
        String description = profileInfo != null ? profileInfo.getDescription() : null;
        return new myobfuscated.p1946u60.c(bVar, bVar2, new f(boolValueOf, iconName, new TextProcessorParam(description != null ? description : "")));
    }
}
