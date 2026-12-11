package com.picsart.studio.ads;

import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.Api;
import com.picsart.studio.apiv3.model.HouseBannerAdsConfig;
import com.picsart.studio.apiv3.model.SplashHouseAds;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements myobfuscated.p2259yV.g {
    public static final Type c = new myobfuscated.p2259yV.h().getType();
    public final myobfuscated.KS.b a;
    public volatile myobfuscated.p2259yV.i b = new myobfuscated.p2259yV.i(null, null, null, null, null, null, null, null, null, false, false);

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    public final myobfuscated.CV.b a() {
        return this.b.a;
    }

    public final myobfuscated.CV.b b() {
        return this.b.b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ContinuationImpl continuationImpl) {
        AdsRemoteConfigImpl$bannerConfig$1 adsRemoteConfigImpl$bannerConfig$1;
        if (continuationImpl instanceof AdsRemoteConfigImpl$bannerConfig$1) {
            adsRemoteConfigImpl$bannerConfig$1 = (AdsRemoteConfigImpl$bannerConfig$1) continuationImpl;
            int i = adsRemoteConfigImpl$bannerConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adsRemoteConfigImpl$bannerConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adsRemoteConfigImpl$bannerConfig$1 = new AdsRemoteConfigImpl$bannerConfig$1(this, continuationImpl);
            }
        } else {
            adsRemoteConfigImpl$bannerConfig$1 = new AdsRemoteConfigImpl$bannerConfig$1(this, continuationImpl);
        }
        Object objK = adsRemoteConfigImpl$bannerConfig$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adsRemoteConfigImpl$bannerConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            adsRemoteConfigImpl$bannerConfig$1.label = 1;
            objK = k("banner_ads_config", adsRemoteConfigImpl$bannerConfig$1);
            if (objK != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objK);
            return objK;
        }
        kotlin.b.b(objK);
        myobfuscated.CV.b bVar = (myobfuscated.CV.b) objK;
        if (bVar != null) {
            if (bVar.c.isEmpty()) {
                bVar = null;
            }
            if (bVar != null) {
                return bVar;
            }
        }
        adsRemoteConfigImpl$bannerConfig$1.label = 2;
        Object objE = e(adsRemoteConfigImpl$bannerConfig$1);
        return objE == obj ? obj : objE;
    }

    public final List d() {
        return this.b.i;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0120  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object e(ContinuationImpl continuationImpl) {
        AdsRemoteConfigImpl$legacyBannerConfig$1 adsRemoteConfigImpl$legacyBannerConfig$1;
        long jLongValue;
        if (continuationImpl instanceof AdsRemoteConfigImpl$legacyBannerConfig$1) {
            adsRemoteConfigImpl$legacyBannerConfig$1 = (AdsRemoteConfigImpl$legacyBannerConfig$1) continuationImpl;
            int i = adsRemoteConfigImpl$legacyBannerConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adsRemoteConfigImpl$legacyBannerConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adsRemoteConfigImpl$legacyBannerConfig$1 = new AdsRemoteConfigImpl$legacyBannerConfig$1(this, continuationImpl);
            }
        } else {
            adsRemoteConfigImpl$legacyBannerConfig$1 = new AdsRemoteConfigImpl$legacyBannerConfig$1(this, continuationImpl);
        }
        Object objW = adsRemoteConfigImpl$legacyBannerConfig$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adsRemoteConfigImpl$legacyBannerConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            adsRemoteConfigImpl$legacyBannerConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("banner_ads_config", myobfuscated.DV.a.class, adsRemoteConfigImpl$legacyBannerConfig$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.DV.a aVar = (myobfuscated.DV.a) objW;
        if (aVar != null) {
            List touchPointAds = aVar.getTouchPointAds();
            if (touchPointAds == null) {
                touchPointAds = EmptyList.INSTANCE;
            }
            if (touchPointAds.isEmpty()) {
                aVar = null;
            }
            if (aVar != null) {
                List providers = aVar.getProviders();
                if (providers == null) {
                    providers = EmptyList.INSTANCE;
                }
                if (providers.isEmpty()) {
                    List touchPointAds2 = aVar.getTouchPointAds();
                    if (touchPointAds2 == null) {
                        touchPointAds2 = EmptyList.INSTANCE;
                    }
                    myobfuscated.DV.c cVar = (myobfuscated.DV.c) u.Q0(touchPointAds2);
                    if (cVar == null) {
                        providers = EmptyList.INSTANCE;
                    } else {
                        List providers2 = cVar.getProviders();
                        if (providers2 == null) {
                            providers2 = EmptyList.INSTANCE;
                        }
                        if (providers2.isEmpty()) {
                            String adUnitId = cVar.getAdUnitId();
                            if (adUnitId == null || adUnitId.length() == 0) {
                                providers = EmptyList.INSTANCE;
                            } else {
                                String str = cVar.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_PROVIDER java.lang.String();
                                if (str == null) {
                                    str = "applovin_max";
                                }
                                providers = myobfuscated.Ck0.l.O(new myobfuscated.DV.b(str, cVar.getAdUnitId(), cVar.getSlotId()));
                            }
                        } else {
                            providers = providers2;
                        }
                    }
                }
                List list = providers;
                ArrayList arrayList = new ArrayList(w.s0(list, 10));
                Iterator it = list.iterator();
                while (true) {
                    String str2 = "";
                    if (!it.hasNext()) {
                        break;
                    }
                    myobfuscated.DV.b bVar = (myobfuscated.DV.b) it.next();
                    String str3 = bVar.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_PROVIDER java.lang.String();
                    if (str3 == null) {
                        str3 = "";
                    }
                    String adUnitId2 = bVar.getAdUnitId();
                    if (adUnitId2 == null) {
                        adUnitId2 = "";
                    }
                    String slotId = bVar.getSlotId();
                    if (slotId != null) {
                        str2 = slotId;
                    }
                    arrayList.add(new myobfuscated.CV.a(str3, "banner", adUnitId2, str2));
                }
                boolean enabled = aVar.getEnabled();
                Long expirationTime = aVar.getExpirationTime();
                if (expirationTime == null) {
                    jLongValue = Long.MAX_VALUE;
                } else {
                    Long l = expirationTime.longValue() >= 0 ? expirationTime : null;
                    if (l != null) {
                        jLongValue = l.longValue();
                    } else {
                        jLongValue = Long.MAX_VALUE;
                    }
                }
                long j = jLongValue;
                Boolean refreshOnTabChange = aVar.getRefreshOnTabChange();
                boolean zBooleanValue = refreshOnTabChange != null ? refreshOnTabChange.booleanValue() : true;
                Boolean adaptiveBannersEnabled = aVar.getAdaptiveBannersEnabled();
                boolean zBooleanValue2 = adaptiveBannersEnabled != null ? adaptiveBannersEnabled.booleanValue() : false;
                List list2 = EmptyList.INSTANCE;
                myobfuscated.CV.c cVar2 = new myobfuscated.CV.c(enabled, Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER, 0, 0, true, 0, false, -1, j, zBooleanValue, zBooleanValue2, 2, list2);
                List touchPointAds3 = aVar.getTouchPointAds();
                if (touchPointAds3 != null) {
                    list2 = touchPointAds3;
                }
                List<myobfuscated.DV.c> list3 = list2;
                ArrayList arrayList2 = new ArrayList(w.s0(list3, 10));
                for (myobfuscated.DV.c cVar3 : list3) {
                    String name = cVar3.getName();
                    String str4 = name == null ? "" : name;
                    Boolean enabled2 = cVar3.getEnabled();
                    boolean zBooleanValue3 = enabled2 != null ? enabled2.booleanValue() : true;
                    Integer adLaunchAfterSession = cVar3.getAdLaunchAfterSession();
                    int iIntValue = adLaunchAfterSession != null ? adLaunchAfterSession.intValue() : 0;
                    int iA = myobfuscated.EV.a.a(cVar3.getPerDailyLimit());
                    int iA2 = myobfuscated.EV.a.a(cVar3.getPerSessionLimit());
                    String str5 = cVar3.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_PROVIDER java.lang.String();
                    if (str5 == null) {
                        str5 = "applovin_max";
                    }
                    arrayList2.add(new myobfuscated.CV.f(str4, zBooleanValue3, iIntValue, iA, iA2, false, null, false, false, true, myobfuscated.Ck0.l.O(new myobfuscated.CV.d(str5, "banner", myobfuscated.EV.a.a(cVar3.getPerDailyLimit()), myobfuscated.EV.a.a(cVar3.getPerSessionLimit())))));
                }
                return new myobfuscated.CV.b(arrayList, cVar2, arrayList2);
            }
        }
        return null;
    }

    public final myobfuscated.CV.b f() {
        return this.b.c;
    }

    public final myobfuscated.US.b g() {
        return this.b.h;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:33:0x01b7 A[PHI: r1 r4 r6 r7
      0x01b7: PHI (r1v13 java.lang.Object) = (r1v12 java.lang.Object), (r1v1 java.lang.Object) binds: [B:31:0x01b3, B:20:0x0155] A[DONT_GENERATE, DONT_INLINE]
      0x01b7: PHI (r4v5 boolean) = (r4v3 boolean), (r4v6 boolean) binds: [B:31:0x01b3, B:20:0x0155] A[DONT_GENERATE, DONT_INLINE]
      0x01b7: PHI (r6v5 myobfuscated.CV.b) = (r6v2 myobfuscated.CV.b), (r6v7 myobfuscated.CV.b) binds: [B:31:0x01b3, B:20:0x0155] A[DONT_GENERATE, DONT_INLINE]
      0x01b7: PHI (r7v5 com.picsart.studio.ads.b) = (r7v3 com.picsart.studio.ads.b), (r7v8 com.picsart.studio.ads.b) binds: [B:31:0x01b3, B:20:0x0155] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:40:0x01ec A[PHI: r1 r4 r6 r7 r8 r9
      0x01ec: PHI (r1v20 java.lang.Object) = (r1v19 java.lang.Object), (r1v1 java.lang.Object) binds: [B:38:0x01e8, B:18:0x0128] A[DONT_GENERATE, DONT_INLINE]
      0x01ec: PHI (r4v9 boolean) = (r4v7 boolean), (r4v10 boolean) binds: [B:38:0x01e8, B:18:0x0128] A[DONT_GENERATE, DONT_INLINE]
      0x01ec: PHI (r6v12 myobfuscated.CV.b) = (r6v9 myobfuscated.CV.b), (r6v14 myobfuscated.CV.b) binds: [B:38:0x01e8, B:18:0x0128] A[DONT_GENERATE, DONT_INLINE]
      0x01ec: PHI (r7v13 myobfuscated.CV.b) = (r7v9 myobfuscated.CV.b), (r7v16 myobfuscated.CV.b) binds: [B:38:0x01e8, B:18:0x0128] A[DONT_GENERATE, DONT_INLINE]
      0x01ec: PHI (r8v8 myobfuscated.CV.b) = (r8v4 myobfuscated.CV.b), (r8v11 myobfuscated.CV.b) binds: [B:38:0x01e8, B:18:0x0128] A[DONT_GENERATE, DONT_INLINE]
      0x01ec: PHI (r9v3 com.picsart.studio.ads.b) = (r9v1 com.picsart.studio.ads.b), (r9v6 com.picsart.studio.ads.b) binds: [B:38:0x01e8, B:18:0x0128] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x020d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0237 A[PHI: r1 r4 r6 r7 r8 r9 r10 r11
      0x0237: PHI (r1v27 java.lang.Object) = (r1v26 java.lang.Object), (r1v1 java.lang.Object) binds: [B:45:0x0233, B:16:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x0237: PHI (r4v13 boolean) = (r4v11 boolean), (r4v14 boolean) binds: [B:45:0x0233, B:16:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x0237: PHI (r6v19 com.picsart.studio.apiv3.model.HouseBannerAdsConfig) = 
      (r6v16 com.picsart.studio.apiv3.model.HouseBannerAdsConfig)
      (r6v21 com.picsart.studio.apiv3.model.HouseBannerAdsConfig)
     binds: [B:45:0x0233, B:16:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x0237: PHI (r7v21 myobfuscated.CV.b) = (r7v17 myobfuscated.CV.b), (r7v24 myobfuscated.CV.b) binds: [B:45:0x0233, B:16:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x0237: PHI (r8v16 myobfuscated.CV.b) = (r8v12 myobfuscated.CV.b), (r8v19 myobfuscated.CV.b) binds: [B:45:0x0233, B:16:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x0237: PHI (r9v11 myobfuscated.CV.b) = (r9v7 myobfuscated.CV.b), (r9v14 myobfuscated.CV.b) binds: [B:45:0x0233, B:16:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x0237: PHI (r10v8 myobfuscated.CV.b) = (r10v4 myobfuscated.CV.b), (r10v11 myobfuscated.CV.b) binds: [B:45:0x0233, B:16:0x00e9] A[DONT_GENERATE, DONT_INLINE]
      0x0237: PHI (r11v5 com.picsart.studio.ads.b) = (r11v3 com.picsart.studio.ads.b), (r11v8 com.picsart.studio.ads.b) binds: [B:45:0x0233, B:16:0x00e9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x025d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0269  */
    /* JADX WARN: Code duplicated, block: B:55:0x0273  */
    /* JADX WARN: Code duplicated, block: B:59:0x027b  */
    /* JADX WARN: Code duplicated, block: B:61:0x0280  */
    /* JADX WARN: Code duplicated, block: B:65:0x02a8 A[PHI: r1 r4 r6 r7 r8 r9 r10 r11 r12 r13
      0x02a8: PHI (r1v37 java.lang.Object) = (r1v35 java.lang.Object), (r1v1 java.lang.Object) binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r4v17 boolean) = (r4v15 boolean), (r4v18 boolean) binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r6v27 myobfuscated.CV.e) = (r6v23 myobfuscated.CV.e), (r6v30 myobfuscated.CV.e) binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r7v29 com.picsart.studio.apiv3.model.SplashHouseAds) = (r7v25 com.picsart.studio.apiv3.model.SplashHouseAds), (r7v32 com.picsart.studio.apiv3.model.SplashHouseAds) binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r8v24 com.picsart.studio.apiv3.model.HouseBannerAdsConfig) = 
      (r8v20 com.picsart.studio.apiv3.model.HouseBannerAdsConfig)
      (r8v27 com.picsart.studio.apiv3.model.HouseBannerAdsConfig)
     binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r9v19 myobfuscated.CV.b) = (r9v15 myobfuscated.CV.b), (r9v22 myobfuscated.CV.b) binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r10v16 myobfuscated.CV.b) = (r10v12 myobfuscated.CV.b), (r10v19 myobfuscated.CV.b) binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r11v13 myobfuscated.CV.b) = (r11v9 myobfuscated.CV.b), (r11v16 myobfuscated.CV.b) binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r12v11 myobfuscated.CV.b) = (r12v7 myobfuscated.CV.b), (r12v14 myobfuscated.CV.b) binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x02a8: PHI (r13v6 com.picsart.studio.ads.b) = (r13v4 com.picsart.studio.ads.b), (r13v9 com.picsart.studio.ads.b) binds: [B:63:0x02a4, B:14:0x0098] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:72:0x0315  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Instruction removed from duplicated block: B:53:0x0269, please report this as an issue */
    public final Object h(ContinuationImpl continuationImpl) {
        AdsRemoteConfigImpl$refresh$1 adsRemoteConfigImpl$refresh$1;
        boolean zBooleanValue;
        b bVar;
        myobfuscated.CV.b bVar2;
        myobfuscated.CV.b bVar3;
        Object objK;
        b bVar4;
        myobfuscated.CV.b bVar5;
        myobfuscated.CV.b bVar6;
        myobfuscated.CV.b bVar7;
        myobfuscated.CV.b bVar8;
        Object objW;
        b bVar9;
        myobfuscated.CV.b bVar10;
        myobfuscated.CV.b bVar11;
        myobfuscated.CV.b bVar12;
        myobfuscated.CV.b bVar13;
        HouseBannerAdsConfig houseBannerAdsConfig;
        SplashHouseAds splashHouseAds;
        Object objW2;
        b bVar14;
        myobfuscated.CV.b bVar15;
        myobfuscated.CV.b bVar16;
        SplashHouseAds splashHouseAds2;
        myobfuscated.CV.b bVar17;
        myobfuscated.CV.b bVar18;
        HouseBannerAdsConfig houseBannerAdsConfig2;
        myobfuscated.FV.e eVar;
        myobfuscated.CV.e eVar2;
        String type;
        myobfuscated.US.b bVar19;
        b bVar20;
        myobfuscated.CV.b bVar21;
        myobfuscated.CV.b bVar22;
        myobfuscated.CV.b bVar23;
        myobfuscated.CV.b bVar24;
        HouseBannerAdsConfig houseBannerAdsConfig3;
        SplashHouseAds splashHouseAds3;
        myobfuscated.CV.e eVar3;
        myobfuscated.US.b bVar25;
        List list;
        boolean z;
        myobfuscated.CV.b bVar26;
        myobfuscated.US.b bVar27;
        myobfuscated.CV.b bVar28;
        myobfuscated.CV.e eVar4;
        myobfuscated.CV.b bVar29;
        SplashHouseAds splashHouseAds4;
        HouseBannerAdsConfig houseBannerAdsConfig4;
        myobfuscated.CV.b bVar30;
        b bVar31;
        List list2;
        if (continuationImpl instanceof AdsRemoteConfigImpl$refresh$1) {
            adsRemoteConfigImpl$refresh$1 = (AdsRemoteConfigImpl$refresh$1) continuationImpl;
            int i = adsRemoteConfigImpl$refresh$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adsRemoteConfigImpl$refresh$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adsRemoteConfigImpl$refresh$1 = new AdsRemoteConfigImpl$refresh$1(this, continuationImpl);
            }
        } else {
            adsRemoteConfigImpl$refresh$1 = new AdsRemoteConfigImpl$refresh$1(this, continuationImpl);
        }
        Object objM = adsRemoteConfigImpl$refresh$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        switch (adsRemoteConfigImpl$refresh$1.label) {
            case 0:
                kotlin.b.b(objM);
                myobfuscated.KS.b bVar32 = this.a;
                Boolean bool = Boolean.FALSE;
                adsRemoteConfigImpl$refresh$1.label = 1;
                objM = ((com.picsart.settings.impl.a) bVar32).m("show_gdpr_screen", Boolean.class, bool, adsRemoteConfigImpl$refresh$1);
                if (objM != coroutineSingletons) {
                    Boolean bool2 = (Boolean) objM;
                    zBooleanValue = bool2.booleanValue();
                    myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                    myobfuscated.p1753rW.b.k(bool2, "show_gdpr_screen");
                    adsRemoteConfigImpl$refresh$1.L$0 = this;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 2;
                    objM = k("ads_config_sf", adsRemoteConfigImpl$refresh$1);
                    if (objM != coroutineSingletons) {
                        bVar = this;
                        bVar2 = (myobfuscated.CV.b) objM;
                        adsRemoteConfigImpl$refresh$1.L$0 = bVar;
                        adsRemoteConfigImpl$refresh$1.L$1 = bVar2;
                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.label = 3;
                        objM = c(adsRemoteConfigImpl$refresh$1);
                        if (objM != coroutineSingletons) {
                            bVar3 = (myobfuscated.CV.b) objM;
                            adsRemoteConfigImpl$refresh$1.L$0 = bVar;
                            adsRemoteConfigImpl$refresh$1.L$1 = bVar2;
                            adsRemoteConfigImpl$refresh$1.L$2 = bVar3;
                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                            adsRemoteConfigImpl$refresh$1.label = 4;
                            objK = k("native_ads_config", adsRemoteConfigImpl$refresh$1);
                            if (objK != coroutineSingletons) {
                                bVar4 = bVar;
                                bVar5 = bVar3;
                                objM = objK;
                                bVar6 = bVar2;
                                bVar7 = (myobfuscated.CV.b) objM;
                                adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                                adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                                adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                                adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                adsRemoteConfigImpl$refresh$1.label = 5;
                                objM = k("rewarded_ads_config_sf", adsRemoteConfigImpl$refresh$1);
                                if (objM != coroutineSingletons) {
                                    bVar8 = (myobfuscated.CV.b) objM;
                                    myobfuscated.KS.b bVar33 = this.a;
                                    adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                                    adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                                    adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                                    adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                                    adsRemoteConfigImpl$refresh$1.L$4 = bVar8;
                                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                    adsRemoteConfigImpl$refresh$1.label = 6;
                                    objW = ((com.picsart.settings.impl.a) bVar33).w("banner_house_ads", HouseBannerAdsConfig.class, adsRemoteConfigImpl$refresh$1);
                                    if (objW != coroutineSingletons) {
                                        bVar9 = bVar4;
                                        bVar10 = bVar5;
                                        bVar11 = bVar8;
                                        objM = objW;
                                        bVar12 = bVar6;
                                        bVar13 = bVar7;
                                        houseBannerAdsConfig = (HouseBannerAdsConfig) objM;
                                        myobfuscated.KS.b bVar34 = this.a;
                                        adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                                        adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                                        adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                                        adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                                        adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                        adsRemoteConfigImpl$refresh$1.label = 7;
                                        objM = ((com.picsart.settings.impl.a) bVar34).w("splash_house_ads", SplashHouseAds.class, adsRemoteConfigImpl$refresh$1);
                                        if (objM != coroutineSingletons) {
                                            splashHouseAds = (SplashHouseAds) objM;
                                            myobfuscated.KS.b bVar35 = this.a;
                                            adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                                            adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                                            adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                                            adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                                            adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                                            adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                                            adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds;
                                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                            adsRemoteConfigImpl$refresh$1.label = 8;
                                            objW2 = ((com.picsart.settings.impl.a) bVar35).w("native_interstitial_ads", myobfuscated.FV.e.class, adsRemoteConfigImpl$refresh$1);
                                            if (objW2 != coroutineSingletons) {
                                                bVar14 = bVar9;
                                                bVar15 = bVar10;
                                                bVar16 = bVar11;
                                                splashHouseAds2 = splashHouseAds;
                                                objM = objW2;
                                                bVar17 = bVar12;
                                                bVar18 = bVar13;
                                                houseBannerAdsConfig2 = houseBannerAdsConfig;
                                                eVar = (myobfuscated.FV.e) objM;
                                                if (eVar != null) {
                                                    type = eVar.getType();
                                                    if (type == null) {
                                                        type = "";
                                                    }
                                                    String pageTitle = eVar.getPageTitle();
                                                    eVar2 = new myobfuscated.CV.e(type, pageTitle != null ? pageTitle : "");
                                                } else {
                                                    eVar2 = null;
                                                }
                                                myobfuscated.KS.b bVar36 = this.a;
                                                adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                                adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                                adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                                adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                                adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                                adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                                adsRemoteConfigImpl$refresh$1.label = 9;
                                                objM = ((com.picsart.settings.impl.a) bVar36).w("offer_vs_ads_config", myobfuscated.US.b.class, adsRemoteConfigImpl$refresh$1);
                                                if (objM != coroutineSingletons) {
                                                    bVar19 = (myobfuscated.US.b) objM;
                                                    myobfuscated.KS.b bVar37 = this.a;
                                                    Type type2 = c;
                                                    myobfuscated.Rk0.j.i(type2, "STRING_LIST");
                                                    adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                                    adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                                    adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                                    adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                                    adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                                    adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                                    adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                                                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                                    adsRemoteConfigImpl$refresh$1.label = 10;
                                                    objM = ((com.picsart.settings.impl.a) bVar37).y("enabled_ads", type2, adsRemoteConfigImpl$refresh$1);
                                                    if (objM != coroutineSingletons) {
                                                        bVar20 = bVar14;
                                                        bVar21 = bVar17;
                                                        bVar22 = bVar15;
                                                        bVar23 = bVar18;
                                                        bVar24 = bVar16;
                                                        houseBannerAdsConfig3 = houseBannerAdsConfig2;
                                                        splashHouseAds3 = splashHouseAds2;
                                                        eVar3 = eVar2;
                                                        bVar25 = bVar19;
                                                        list = (List) objM;
                                                        myobfuscated.KS.b bVar38 = this.a;
                                                        Boolean bool3 = Boolean.FALSE;
                                                        adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                                                        adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                                                        adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                                                        adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                                                        adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                                                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                                                        adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                                                        adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                                                        adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                                                        adsRemoteConfigImpl$refresh$1.L$9 = list;
                                                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                                        adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                                                        adsRemoteConfigImpl$refresh$1.label = 11;
                                                        objM = ((com.picsart.settings.impl.a) bVar38).m("subscription_tiers_enabled", Boolean.class, bool3, adsRemoteConfigImpl$refresh$1);
                                                        if (objM != coroutineSingletons) {
                                                            myobfuscated.CV.b bVar39 = bVar21;
                                                            z = zBooleanValue;
                                                            bVar26 = bVar39;
                                                            myobfuscated.CV.b bVar40 = bVar23;
                                                            bVar27 = bVar25;
                                                            bVar28 = bVar40;
                                                            myobfuscated.CV.b bVar41 = bVar24;
                                                            eVar4 = eVar3;
                                                            bVar29 = bVar41;
                                                            HouseBannerAdsConfig houseBannerAdsConfig5 = houseBannerAdsConfig3;
                                                            splashHouseAds4 = splashHouseAds3;
                                                            houseBannerAdsConfig4 = houseBannerAdsConfig5;
                                                            bVar30 = bVar22;
                                                            bVar31 = bVar20;
                                                            list2 = list;
                                                            bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                                                            return myobfuscated.Ck0.w.a;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                kotlin.b.b(objM);
                Boolean bool4 = (Boolean) objM;
                zBooleanValue = bool4.booleanValue();
                myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
                myobfuscated.p1753rW.b.k(bool4, "show_gdpr_screen");
                adsRemoteConfigImpl$refresh$1.L$0 = this;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 2;
                objM = k("ads_config_sf", adsRemoteConfigImpl$refresh$1);
                if (objM != coroutineSingletons) {
                    bVar = this;
                    bVar2 = (myobfuscated.CV.b) objM;
                    adsRemoteConfigImpl$refresh$1.L$0 = bVar;
                    adsRemoteConfigImpl$refresh$1.L$1 = bVar2;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 3;
                    objM = c(adsRemoteConfigImpl$refresh$1);
                    if (objM != coroutineSingletons) {
                        bVar3 = (myobfuscated.CV.b) objM;
                        adsRemoteConfigImpl$refresh$1.L$0 = bVar;
                        adsRemoteConfigImpl$refresh$1.L$1 = bVar2;
                        adsRemoteConfigImpl$refresh$1.L$2 = bVar3;
                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.label = 4;
                        objK = k("native_ads_config", adsRemoteConfigImpl$refresh$1);
                        if (objK != coroutineSingletons) {
                            bVar4 = bVar;
                            bVar5 = bVar3;
                            objM = objK;
                            bVar6 = bVar2;
                            bVar7 = (myobfuscated.CV.b) objM;
                            adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                            adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                            adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                            adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                            adsRemoteConfigImpl$refresh$1.label = 5;
                            objM = k("rewarded_ads_config_sf", adsRemoteConfigImpl$refresh$1);
                            if (objM != coroutineSingletons) {
                                bVar8 = (myobfuscated.CV.b) objM;
                                myobfuscated.KS.b bVar310 = this.a;
                                adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                                adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                                adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                                adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                                adsRemoteConfigImpl$refresh$1.L$4 = bVar8;
                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                adsRemoteConfigImpl$refresh$1.label = 6;
                                objW = ((com.picsart.settings.impl.a) bVar310).w("banner_house_ads", HouseBannerAdsConfig.class, adsRemoteConfigImpl$refresh$1);
                                if (objW != coroutineSingletons) {
                                    bVar9 = bVar4;
                                    bVar10 = bVar5;
                                    bVar11 = bVar8;
                                    objM = objW;
                                    bVar12 = bVar6;
                                    bVar13 = bVar7;
                                    houseBannerAdsConfig = (HouseBannerAdsConfig) objM;
                                    myobfuscated.KS.b bVar311 = this.a;
                                    adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                                    adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                                    adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                                    adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                                    adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                    adsRemoteConfigImpl$refresh$1.label = 7;
                                    objM = ((com.picsart.settings.impl.a) bVar311).w("splash_house_ads", SplashHouseAds.class, adsRemoteConfigImpl$refresh$1);
                                    if (objM != coroutineSingletons) {
                                        splashHouseAds = (SplashHouseAds) objM;
                                        myobfuscated.KS.b bVar312 = this.a;
                                        adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                                        adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                                        adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                                        adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                                        adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                                        adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds;
                                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                        adsRemoteConfigImpl$refresh$1.label = 8;
                                        objW2 = ((com.picsart.settings.impl.a) bVar312).w("native_interstitial_ads", myobfuscated.FV.e.class, adsRemoteConfigImpl$refresh$1);
                                        if (objW2 != coroutineSingletons) {
                                            bVar14 = bVar9;
                                            bVar15 = bVar10;
                                            bVar16 = bVar11;
                                            splashHouseAds2 = splashHouseAds;
                                            objM = objW2;
                                            bVar17 = bVar12;
                                            bVar18 = bVar13;
                                            houseBannerAdsConfig2 = houseBannerAdsConfig;
                                            eVar = (myobfuscated.FV.e) objM;
                                            if (eVar != null) {
                                                type = eVar.getType();
                                                if (type == null) {
                                                    type = "";
                                                }
                                                String pageTitle2 = eVar.getPageTitle();
                                                eVar2 = new myobfuscated.CV.e(type, pageTitle2 != null ? pageTitle2 : "");
                                            } else {
                                                eVar2 = null;
                                            }
                                            myobfuscated.KS.b bVar313 = this.a;
                                            adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                            adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                            adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                            adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                            adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                            adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                            adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                            adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                            adsRemoteConfigImpl$refresh$1.label = 9;
                                            objM = ((com.picsart.settings.impl.a) bVar313).w("offer_vs_ads_config", myobfuscated.US.b.class, adsRemoteConfigImpl$refresh$1);
                                            if (objM != coroutineSingletons) {
                                                bVar19 = (myobfuscated.US.b) objM;
                                                myobfuscated.KS.b bVar314 = this.a;
                                                Type type3 = c;
                                                myobfuscated.Rk0.j.i(type3, "STRING_LIST");
                                                adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                                adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                                adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                                adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                                adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                                adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                                adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                                adsRemoteConfigImpl$refresh$1.label = 10;
                                                objM = ((com.picsart.settings.impl.a) bVar314).y("enabled_ads", type3, adsRemoteConfigImpl$refresh$1);
                                                if (objM != coroutineSingletons) {
                                                    bVar20 = bVar14;
                                                    bVar21 = bVar17;
                                                    bVar22 = bVar15;
                                                    bVar23 = bVar18;
                                                    bVar24 = bVar16;
                                                    houseBannerAdsConfig3 = houseBannerAdsConfig2;
                                                    splashHouseAds3 = splashHouseAds2;
                                                    eVar3 = eVar2;
                                                    bVar25 = bVar19;
                                                    list = (List) objM;
                                                    myobfuscated.KS.b bVar315 = this.a;
                                                    Boolean bool5 = Boolean.FALSE;
                                                    adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                                                    adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                                                    adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                                                    adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                                                    adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                                                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                                                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                                                    adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                                                    adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                                                    adsRemoteConfigImpl$refresh$1.L$9 = list;
                                                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                                    adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                                                    adsRemoteConfigImpl$refresh$1.label = 11;
                                                    objM = ((com.picsart.settings.impl.a) bVar315).m("subscription_tiers_enabled", Boolean.class, bool5, adsRemoteConfigImpl$refresh$1);
                                                    if (objM != coroutineSingletons) {
                                                        myobfuscated.CV.b bVar316 = bVar21;
                                                        z = zBooleanValue;
                                                        bVar26 = bVar316;
                                                        myobfuscated.CV.b bVar42 = bVar23;
                                                        bVar27 = bVar25;
                                                        bVar28 = bVar42;
                                                        myobfuscated.CV.b bVar43 = bVar24;
                                                        eVar4 = eVar3;
                                                        bVar29 = bVar43;
                                                        HouseBannerAdsConfig houseBannerAdsConfig6 = houseBannerAdsConfig3;
                                                        splashHouseAds4 = splashHouseAds3;
                                                        houseBannerAdsConfig4 = houseBannerAdsConfig6;
                                                        bVar30 = bVar22;
                                                        bVar31 = bVar20;
                                                        list2 = list;
                                                        bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                                                        return myobfuscated.Ck0.w.a;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 2:
                zBooleanValue = adsRemoteConfigImpl$refresh$1.Z$0;
                b bVar44 = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                bVar = bVar44;
                bVar2 = (myobfuscated.CV.b) objM;
                adsRemoteConfigImpl$refresh$1.L$0 = bVar;
                adsRemoteConfigImpl$refresh$1.L$1 = bVar2;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 3;
                objM = c(adsRemoteConfigImpl$refresh$1);
                if (objM != coroutineSingletons) {
                    bVar3 = (myobfuscated.CV.b) objM;
                    adsRemoteConfigImpl$refresh$1.L$0 = bVar;
                    adsRemoteConfigImpl$refresh$1.L$1 = bVar2;
                    adsRemoteConfigImpl$refresh$1.L$2 = bVar3;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 4;
                    objK = k("native_ads_config", adsRemoteConfigImpl$refresh$1);
                    if (objK != coroutineSingletons) {
                        bVar4 = bVar;
                        bVar5 = bVar3;
                        objM = objK;
                        bVar6 = bVar2;
                        bVar7 = (myobfuscated.CV.b) objM;
                        adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                        adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                        adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                        adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.label = 5;
                        objM = k("rewarded_ads_config_sf", adsRemoteConfigImpl$refresh$1);
                        if (objM != coroutineSingletons) {
                            bVar8 = (myobfuscated.CV.b) objM;
                            myobfuscated.KS.b bVar317 = this.a;
                            adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                            adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                            adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                            adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                            adsRemoteConfigImpl$refresh$1.L$4 = bVar8;
                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                            adsRemoteConfigImpl$refresh$1.label = 6;
                            objW = ((com.picsart.settings.impl.a) bVar317).w("banner_house_ads", HouseBannerAdsConfig.class, adsRemoteConfigImpl$refresh$1);
                            if (objW != coroutineSingletons) {
                                bVar9 = bVar4;
                                bVar10 = bVar5;
                                bVar11 = bVar8;
                                objM = objW;
                                bVar12 = bVar6;
                                bVar13 = bVar7;
                                houseBannerAdsConfig = (HouseBannerAdsConfig) objM;
                                myobfuscated.KS.b bVar318 = this.a;
                                adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                                adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                                adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                                adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                                adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                adsRemoteConfigImpl$refresh$1.label = 7;
                                objM = ((com.picsart.settings.impl.a) bVar318).w("splash_house_ads", SplashHouseAds.class, adsRemoteConfigImpl$refresh$1);
                                if (objM != coroutineSingletons) {
                                    splashHouseAds = (SplashHouseAds) objM;
                                    myobfuscated.KS.b bVar319 = this.a;
                                    adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                                    adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                                    adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                                    adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                                    adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds;
                                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                    adsRemoteConfigImpl$refresh$1.label = 8;
                                    objW2 = ((com.picsart.settings.impl.a) bVar319).w("native_interstitial_ads", myobfuscated.FV.e.class, adsRemoteConfigImpl$refresh$1);
                                    if (objW2 != coroutineSingletons) {
                                        bVar14 = bVar9;
                                        bVar15 = bVar10;
                                        bVar16 = bVar11;
                                        splashHouseAds2 = splashHouseAds;
                                        objM = objW2;
                                        bVar17 = bVar12;
                                        bVar18 = bVar13;
                                        houseBannerAdsConfig2 = houseBannerAdsConfig;
                                        eVar = (myobfuscated.FV.e) objM;
                                        if (eVar != null) {
                                            type = eVar.getType();
                                            if (type == null) {
                                                type = "";
                                            }
                                            String pageTitle3 = eVar.getPageTitle();
                                            eVar2 = new myobfuscated.CV.e(type, pageTitle3 != null ? pageTitle3 : "");
                                        } else {
                                            eVar2 = null;
                                        }
                                        myobfuscated.KS.b bVar3110 = this.a;
                                        adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                        adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                        adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                        adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                        adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                        adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                        adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                        adsRemoteConfigImpl$refresh$1.label = 9;
                                        objM = ((com.picsart.settings.impl.a) bVar3110).w("offer_vs_ads_config", myobfuscated.US.b.class, adsRemoteConfigImpl$refresh$1);
                                        if (objM != coroutineSingletons) {
                                            bVar19 = (myobfuscated.US.b) objM;
                                            myobfuscated.KS.b bVar3111 = this.a;
                                            Type type4 = c;
                                            myobfuscated.Rk0.j.i(type4, "STRING_LIST");
                                            adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                            adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                            adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                            adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                            adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                            adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                            adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                            adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                            adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                            adsRemoteConfigImpl$refresh$1.label = 10;
                                            objM = ((com.picsart.settings.impl.a) bVar3111).y("enabled_ads", type4, adsRemoteConfigImpl$refresh$1);
                                            if (objM != coroutineSingletons) {
                                                bVar20 = bVar14;
                                                bVar21 = bVar17;
                                                bVar22 = bVar15;
                                                bVar23 = bVar18;
                                                bVar24 = bVar16;
                                                houseBannerAdsConfig3 = houseBannerAdsConfig2;
                                                splashHouseAds3 = splashHouseAds2;
                                                eVar3 = eVar2;
                                                bVar25 = bVar19;
                                                list = (List) objM;
                                                myobfuscated.KS.b bVar3112 = this.a;
                                                Boolean bool6 = Boolean.FALSE;
                                                adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                                                adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                                                adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                                                adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                                                adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                                                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                                                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                                                adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                                                adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                                                adsRemoteConfigImpl$refresh$1.L$9 = list;
                                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                                adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                                                adsRemoteConfigImpl$refresh$1.label = 11;
                                                objM = ((com.picsart.settings.impl.a) bVar3112).m("subscription_tiers_enabled", Boolean.class, bool6, adsRemoteConfigImpl$refresh$1);
                                                if (objM != coroutineSingletons) {
                                                    myobfuscated.CV.b bVar3113 = bVar21;
                                                    z = zBooleanValue;
                                                    bVar26 = bVar3113;
                                                    myobfuscated.CV.b bVar45 = bVar23;
                                                    bVar27 = bVar25;
                                                    bVar28 = bVar45;
                                                    myobfuscated.CV.b bVar46 = bVar24;
                                                    eVar4 = eVar3;
                                                    bVar29 = bVar46;
                                                    HouseBannerAdsConfig houseBannerAdsConfig7 = houseBannerAdsConfig3;
                                                    splashHouseAds4 = splashHouseAds3;
                                                    houseBannerAdsConfig4 = houseBannerAdsConfig7;
                                                    bVar30 = bVar22;
                                                    bVar31 = bVar20;
                                                    list2 = list;
                                                    bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                                                    return myobfuscated.Ck0.w.a;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 3:
                zBooleanValue = adsRemoteConfigImpl$refresh$1.Z$0;
                bVar2 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$1;
                bVar = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                bVar3 = (myobfuscated.CV.b) objM;
                adsRemoteConfigImpl$refresh$1.L$0 = bVar;
                adsRemoteConfigImpl$refresh$1.L$1 = bVar2;
                adsRemoteConfigImpl$refresh$1.L$2 = bVar3;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 4;
                objK = k("native_ads_config", adsRemoteConfigImpl$refresh$1);
                if (objK != coroutineSingletons) {
                    bVar4 = bVar;
                    bVar5 = bVar3;
                    objM = objK;
                    bVar6 = bVar2;
                    bVar7 = (myobfuscated.CV.b) objM;
                    adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                    adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                    adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                    adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 5;
                    objM = k("rewarded_ads_config_sf", adsRemoteConfigImpl$refresh$1);
                    if (objM != coroutineSingletons) {
                        bVar8 = (myobfuscated.CV.b) objM;
                        myobfuscated.KS.b bVar3114 = this.a;
                        adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                        adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                        adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                        adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                        adsRemoteConfigImpl$refresh$1.L$4 = bVar8;
                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.label = 6;
                        objW = ((com.picsart.settings.impl.a) bVar3114).w("banner_house_ads", HouseBannerAdsConfig.class, adsRemoteConfigImpl$refresh$1);
                        if (objW != coroutineSingletons) {
                            bVar9 = bVar4;
                            bVar10 = bVar5;
                            bVar11 = bVar8;
                            objM = objW;
                            bVar12 = bVar6;
                            bVar13 = bVar7;
                            houseBannerAdsConfig = (HouseBannerAdsConfig) objM;
                            myobfuscated.KS.b bVar3115 = this.a;
                            adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                            adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                            adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                            adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                            adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                            adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                            adsRemoteConfigImpl$refresh$1.label = 7;
                            objM = ((com.picsart.settings.impl.a) bVar3115).w("splash_house_ads", SplashHouseAds.class, adsRemoteConfigImpl$refresh$1);
                            if (objM != coroutineSingletons) {
                                splashHouseAds = (SplashHouseAds) objM;
                                myobfuscated.KS.b bVar3116 = this.a;
                                adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                                adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                                adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                                adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                                adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds;
                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                adsRemoteConfigImpl$refresh$1.label = 8;
                                objW2 = ((com.picsart.settings.impl.a) bVar3116).w("native_interstitial_ads", myobfuscated.FV.e.class, adsRemoteConfigImpl$refresh$1);
                                if (objW2 != coroutineSingletons) {
                                    bVar14 = bVar9;
                                    bVar15 = bVar10;
                                    bVar16 = bVar11;
                                    splashHouseAds2 = splashHouseAds;
                                    objM = objW2;
                                    bVar17 = bVar12;
                                    bVar18 = bVar13;
                                    houseBannerAdsConfig2 = houseBannerAdsConfig;
                                    eVar = (myobfuscated.FV.e) objM;
                                    if (eVar != null) {
                                        type = eVar.getType();
                                        if (type == null) {
                                            type = "";
                                        }
                                        String pageTitle4 = eVar.getPageTitle();
                                        eVar2 = new myobfuscated.CV.e(type, pageTitle4 != null ? pageTitle4 : "");
                                    } else {
                                        eVar2 = null;
                                    }
                                    myobfuscated.KS.b bVar3117 = this.a;
                                    adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                    adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                    adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                    adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                    adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                    adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                    adsRemoteConfigImpl$refresh$1.label = 9;
                                    objM = ((com.picsart.settings.impl.a) bVar3117).w("offer_vs_ads_config", myobfuscated.US.b.class, adsRemoteConfigImpl$refresh$1);
                                    if (objM != coroutineSingletons) {
                                        bVar19 = (myobfuscated.US.b) objM;
                                        myobfuscated.KS.b bVar3118 = this.a;
                                        Type type5 = c;
                                        myobfuscated.Rk0.j.i(type5, "STRING_LIST");
                                        adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                        adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                        adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                        adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                        adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                        adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                        adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                        adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                        adsRemoteConfigImpl$refresh$1.label = 10;
                                        objM = ((com.picsart.settings.impl.a) bVar3118).y("enabled_ads", type5, adsRemoteConfigImpl$refresh$1);
                                        if (objM != coroutineSingletons) {
                                            bVar20 = bVar14;
                                            bVar21 = bVar17;
                                            bVar22 = bVar15;
                                            bVar23 = bVar18;
                                            bVar24 = bVar16;
                                            houseBannerAdsConfig3 = houseBannerAdsConfig2;
                                            splashHouseAds3 = splashHouseAds2;
                                            eVar3 = eVar2;
                                            bVar25 = bVar19;
                                            list = (List) objM;
                                            myobfuscated.KS.b bVar3119 = this.a;
                                            Boolean bool7 = Boolean.FALSE;
                                            adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                                            adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                                            adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                                            adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                                            adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                                            adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                                            adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                                            adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                                            adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                                            adsRemoteConfigImpl$refresh$1.L$9 = list;
                                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                            adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                                            adsRemoteConfigImpl$refresh$1.label = 11;
                                            objM = ((com.picsart.settings.impl.a) bVar3119).m("subscription_tiers_enabled", Boolean.class, bool7, adsRemoteConfigImpl$refresh$1);
                                            if (objM != coroutineSingletons) {
                                                myobfuscated.CV.b bVar31110 = bVar21;
                                                z = zBooleanValue;
                                                bVar26 = bVar31110;
                                                myobfuscated.CV.b bVar47 = bVar23;
                                                bVar27 = bVar25;
                                                bVar28 = bVar47;
                                                myobfuscated.CV.b bVar48 = bVar24;
                                                eVar4 = eVar3;
                                                bVar29 = bVar48;
                                                HouseBannerAdsConfig houseBannerAdsConfig8 = houseBannerAdsConfig3;
                                                splashHouseAds4 = splashHouseAds3;
                                                houseBannerAdsConfig4 = houseBannerAdsConfig8;
                                                bVar30 = bVar22;
                                                bVar31 = bVar20;
                                                list2 = list;
                                                bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                                                return myobfuscated.Ck0.w.a;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 4:
                zBooleanValue = adsRemoteConfigImpl$refresh$1.Z$0;
                myobfuscated.CV.b bVar49 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$2;
                myobfuscated.CV.b bVar50 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$1;
                b bVar51 = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                bVar4 = bVar51;
                bVar6 = bVar50;
                bVar5 = bVar49;
                bVar7 = (myobfuscated.CV.b) objM;
                adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 5;
                objM = k("rewarded_ads_config_sf", adsRemoteConfigImpl$refresh$1);
                if (objM != coroutineSingletons) {
                    bVar8 = (myobfuscated.CV.b) objM;
                    myobfuscated.KS.b bVar31111 = this.a;
                    adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                    adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                    adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                    adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                    adsRemoteConfigImpl$refresh$1.L$4 = bVar8;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 6;
                    objW = ((com.picsart.settings.impl.a) bVar31111).w("banner_house_ads", HouseBannerAdsConfig.class, adsRemoteConfigImpl$refresh$1);
                    if (objW != coroutineSingletons) {
                        bVar9 = bVar4;
                        bVar10 = bVar5;
                        bVar11 = bVar8;
                        objM = objW;
                        bVar12 = bVar6;
                        bVar13 = bVar7;
                        houseBannerAdsConfig = (HouseBannerAdsConfig) objM;
                        myobfuscated.KS.b bVar31112 = this.a;
                        adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                        adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                        adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                        adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                        adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.label = 7;
                        objM = ((com.picsart.settings.impl.a) bVar31112).w("splash_house_ads", SplashHouseAds.class, adsRemoteConfigImpl$refresh$1);
                        if (objM != coroutineSingletons) {
                            splashHouseAds = (SplashHouseAds) objM;
                            myobfuscated.KS.b bVar31113 = this.a;
                            adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                            adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                            adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                            adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                            adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                            adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                            adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds;
                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                            adsRemoteConfigImpl$refresh$1.label = 8;
                            objW2 = ((com.picsart.settings.impl.a) bVar31113).w("native_interstitial_ads", myobfuscated.FV.e.class, adsRemoteConfigImpl$refresh$1);
                            if (objW2 != coroutineSingletons) {
                                bVar14 = bVar9;
                                bVar15 = bVar10;
                                bVar16 = bVar11;
                                splashHouseAds2 = splashHouseAds;
                                objM = objW2;
                                bVar17 = bVar12;
                                bVar18 = bVar13;
                                houseBannerAdsConfig2 = houseBannerAdsConfig;
                                eVar = (myobfuscated.FV.e) objM;
                                if (eVar != null) {
                                    type = eVar.getType();
                                    if (type == null) {
                                        type = "";
                                    }
                                    String pageTitle5 = eVar.getPageTitle();
                                    eVar2 = new myobfuscated.CV.e(type, pageTitle5 != null ? pageTitle5 : "");
                                } else {
                                    eVar2 = null;
                                }
                                myobfuscated.KS.b bVar31114 = this.a;
                                adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                adsRemoteConfigImpl$refresh$1.label = 9;
                                objM = ((com.picsart.settings.impl.a) bVar31114).w("offer_vs_ads_config", myobfuscated.US.b.class, adsRemoteConfigImpl$refresh$1);
                                if (objM != coroutineSingletons) {
                                    bVar19 = (myobfuscated.US.b) objM;
                                    myobfuscated.KS.b bVar31115 = this.a;
                                    Type type6 = c;
                                    myobfuscated.Rk0.j.i(type6, "STRING_LIST");
                                    adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                    adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                    adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                    adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                    adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                    adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                    adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                    adsRemoteConfigImpl$refresh$1.label = 10;
                                    objM = ((com.picsart.settings.impl.a) bVar31115).y("enabled_ads", type6, adsRemoteConfigImpl$refresh$1);
                                    if (objM != coroutineSingletons) {
                                        bVar20 = bVar14;
                                        bVar21 = bVar17;
                                        bVar22 = bVar15;
                                        bVar23 = bVar18;
                                        bVar24 = bVar16;
                                        houseBannerAdsConfig3 = houseBannerAdsConfig2;
                                        splashHouseAds3 = splashHouseAds2;
                                        eVar3 = eVar2;
                                        bVar25 = bVar19;
                                        list = (List) objM;
                                        myobfuscated.KS.b bVar31116 = this.a;
                                        Boolean bool8 = Boolean.FALSE;
                                        adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                                        adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                                        adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                                        adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                                        adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                                        adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                                        adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                                        adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                                        adsRemoteConfigImpl$refresh$1.L$9 = list;
                                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                        adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                                        adsRemoteConfigImpl$refresh$1.label = 11;
                                        objM = ((com.picsart.settings.impl.a) bVar31116).m("subscription_tiers_enabled", Boolean.class, bool8, adsRemoteConfigImpl$refresh$1);
                                        if (objM != coroutineSingletons) {
                                            myobfuscated.CV.b bVar31117 = bVar21;
                                            z = zBooleanValue;
                                            bVar26 = bVar31117;
                                            myobfuscated.CV.b bVar410 = bVar23;
                                            bVar27 = bVar25;
                                            bVar28 = bVar410;
                                            myobfuscated.CV.b bVar411 = bVar24;
                                            eVar4 = eVar3;
                                            bVar29 = bVar411;
                                            HouseBannerAdsConfig houseBannerAdsConfig9 = houseBannerAdsConfig3;
                                            splashHouseAds4 = splashHouseAds3;
                                            houseBannerAdsConfig4 = houseBannerAdsConfig9;
                                            bVar30 = bVar22;
                                            bVar31 = bVar20;
                                            list2 = list;
                                            bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                                            return myobfuscated.Ck0.w.a;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 5:
                zBooleanValue = adsRemoteConfigImpl$refresh$1.Z$0;
                bVar7 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$3;
                bVar5 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$2;
                bVar6 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$1;
                bVar4 = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                bVar8 = (myobfuscated.CV.b) objM;
                myobfuscated.KS.b bVar31118 = this.a;
                adsRemoteConfigImpl$refresh$1.L$0 = bVar4;
                adsRemoteConfigImpl$refresh$1.L$1 = bVar6;
                adsRemoteConfigImpl$refresh$1.L$2 = bVar5;
                adsRemoteConfigImpl$refresh$1.L$3 = bVar7;
                adsRemoteConfigImpl$refresh$1.L$4 = bVar8;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 6;
                objW = ((com.picsart.settings.impl.a) bVar31118).w("banner_house_ads", HouseBannerAdsConfig.class, adsRemoteConfigImpl$refresh$1);
                if (objW != coroutineSingletons) {
                    bVar9 = bVar4;
                    bVar10 = bVar5;
                    bVar11 = bVar8;
                    objM = objW;
                    bVar12 = bVar6;
                    bVar13 = bVar7;
                    houseBannerAdsConfig = (HouseBannerAdsConfig) objM;
                    myobfuscated.KS.b bVar31119 = this.a;
                    adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                    adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                    adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                    adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                    adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 7;
                    objM = ((com.picsart.settings.impl.a) bVar31119).w("splash_house_ads", SplashHouseAds.class, adsRemoteConfigImpl$refresh$1);
                    if (objM != coroutineSingletons) {
                        splashHouseAds = (SplashHouseAds) objM;
                        myobfuscated.KS.b bVar311110 = this.a;
                        adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                        adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                        adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                        adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                        adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                        adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds;
                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.label = 8;
                        objW2 = ((com.picsart.settings.impl.a) bVar311110).w("native_interstitial_ads", myobfuscated.FV.e.class, adsRemoteConfigImpl$refresh$1);
                        if (objW2 != coroutineSingletons) {
                            bVar14 = bVar9;
                            bVar15 = bVar10;
                            bVar16 = bVar11;
                            splashHouseAds2 = splashHouseAds;
                            objM = objW2;
                            bVar17 = bVar12;
                            bVar18 = bVar13;
                            houseBannerAdsConfig2 = houseBannerAdsConfig;
                            eVar = (myobfuscated.FV.e) objM;
                            if (eVar != null) {
                                type = eVar.getType();
                                if (type == null) {
                                    type = "";
                                }
                                String pageTitle6 = eVar.getPageTitle();
                                eVar2 = new myobfuscated.CV.e(type, pageTitle6 != null ? pageTitle6 : "");
                            } else {
                                eVar2 = null;
                            }
                            myobfuscated.KS.b bVar311111 = this.a;
                            adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                            adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                            adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                            adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                            adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                            adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                            adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                            adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                            adsRemoteConfigImpl$refresh$1.label = 9;
                            objM = ((com.picsart.settings.impl.a) bVar311111).w("offer_vs_ads_config", myobfuscated.US.b.class, adsRemoteConfigImpl$refresh$1);
                            if (objM != coroutineSingletons) {
                                bVar19 = (myobfuscated.US.b) objM;
                                myobfuscated.KS.b bVar311112 = this.a;
                                Type type7 = c;
                                myobfuscated.Rk0.j.i(type7, "STRING_LIST");
                                adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                                adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                                adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                                adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                                adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                                adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                                adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                adsRemoteConfigImpl$refresh$1.label = 10;
                                objM = ((com.picsart.settings.impl.a) bVar311112).y("enabled_ads", type7, adsRemoteConfigImpl$refresh$1);
                                if (objM != coroutineSingletons) {
                                    bVar20 = bVar14;
                                    bVar21 = bVar17;
                                    bVar22 = bVar15;
                                    bVar23 = bVar18;
                                    bVar24 = bVar16;
                                    houseBannerAdsConfig3 = houseBannerAdsConfig2;
                                    splashHouseAds3 = splashHouseAds2;
                                    eVar3 = eVar2;
                                    bVar25 = bVar19;
                                    list = (List) objM;
                                    myobfuscated.KS.b bVar311113 = this.a;
                                    Boolean bool9 = Boolean.FALSE;
                                    adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                                    adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                                    adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                                    adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                                    adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                                    adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                                    adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                                    adsRemoteConfigImpl$refresh$1.L$9 = list;
                                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                    adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                                    adsRemoteConfigImpl$refresh$1.label = 11;
                                    objM = ((com.picsart.settings.impl.a) bVar311113).m("subscription_tiers_enabled", Boolean.class, bool9, adsRemoteConfigImpl$refresh$1);
                                    if (objM != coroutineSingletons) {
                                        myobfuscated.CV.b bVar311114 = bVar21;
                                        z = zBooleanValue;
                                        bVar26 = bVar311114;
                                        myobfuscated.CV.b bVar412 = bVar23;
                                        bVar27 = bVar25;
                                        bVar28 = bVar412;
                                        myobfuscated.CV.b bVar413 = bVar24;
                                        eVar4 = eVar3;
                                        bVar29 = bVar413;
                                        HouseBannerAdsConfig houseBannerAdsConfig10 = houseBannerAdsConfig3;
                                        splashHouseAds4 = splashHouseAds3;
                                        houseBannerAdsConfig4 = houseBannerAdsConfig10;
                                        bVar30 = bVar22;
                                        bVar31 = bVar20;
                                        list2 = list;
                                        bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                                        return myobfuscated.Ck0.w.a;
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 6:
                zBooleanValue = adsRemoteConfigImpl$refresh$1.Z$0;
                myobfuscated.CV.b bVar52 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$4;
                myobfuscated.CV.b bVar53 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$3;
                myobfuscated.CV.b bVar54 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$2;
                myobfuscated.CV.b bVar55 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$1;
                b bVar56 = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                bVar9 = bVar56;
                bVar12 = bVar55;
                bVar10 = bVar54;
                bVar13 = bVar53;
                bVar11 = bVar52;
                houseBannerAdsConfig = (HouseBannerAdsConfig) objM;
                myobfuscated.KS.b bVar311115 = this.a;
                adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 7;
                objM = ((com.picsart.settings.impl.a) bVar311115).w("splash_house_ads", SplashHouseAds.class, adsRemoteConfigImpl$refresh$1);
                if (objM != coroutineSingletons) {
                    splashHouseAds = (SplashHouseAds) objM;
                    myobfuscated.KS.b bVar311116 = this.a;
                    adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                    adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                    adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                    adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                    adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 8;
                    objW2 = ((com.picsart.settings.impl.a) bVar311116).w("native_interstitial_ads", myobfuscated.FV.e.class, adsRemoteConfigImpl$refresh$1);
                    if (objW2 != coroutineSingletons) {
                        bVar14 = bVar9;
                        bVar15 = bVar10;
                        bVar16 = bVar11;
                        splashHouseAds2 = splashHouseAds;
                        objM = objW2;
                        bVar17 = bVar12;
                        bVar18 = bVar13;
                        houseBannerAdsConfig2 = houseBannerAdsConfig;
                        eVar = (myobfuscated.FV.e) objM;
                        if (eVar != null) {
                            type = eVar.getType();
                            if (type == null) {
                                type = "";
                            }
                            String pageTitle7 = eVar.getPageTitle();
                            eVar2 = new myobfuscated.CV.e(type, pageTitle7 != null ? pageTitle7 : "");
                        } else {
                            eVar2 = null;
                        }
                        myobfuscated.KS.b bVar311117 = this.a;
                        adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                        adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                        adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                        adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                        adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                        adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                        adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.label = 9;
                        objM = ((com.picsart.settings.impl.a) bVar311117).w("offer_vs_ads_config", myobfuscated.US.b.class, adsRemoteConfigImpl$refresh$1);
                        if (objM != coroutineSingletons) {
                            bVar19 = (myobfuscated.US.b) objM;
                            myobfuscated.KS.b bVar311118 = this.a;
                            Type type8 = c;
                            myobfuscated.Rk0.j.i(type8, "STRING_LIST");
                            adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                            adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                            adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                            adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                            adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                            adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                            adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                            adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                            adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                            adsRemoteConfigImpl$refresh$1.label = 10;
                            objM = ((com.picsart.settings.impl.a) bVar311118).y("enabled_ads", type8, adsRemoteConfigImpl$refresh$1);
                            if (objM != coroutineSingletons) {
                                bVar20 = bVar14;
                                bVar21 = bVar17;
                                bVar22 = bVar15;
                                bVar23 = bVar18;
                                bVar24 = bVar16;
                                houseBannerAdsConfig3 = houseBannerAdsConfig2;
                                splashHouseAds3 = splashHouseAds2;
                                eVar3 = eVar2;
                                bVar25 = bVar19;
                                list = (List) objM;
                                myobfuscated.KS.b bVar311119 = this.a;
                                Boolean bool10 = Boolean.FALSE;
                                adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                                adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                                adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                                adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                                adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                                adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                                adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                                adsRemoteConfigImpl$refresh$1.L$9 = list;
                                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                                adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                                adsRemoteConfigImpl$refresh$1.label = 11;
                                objM = ((com.picsart.settings.impl.a) bVar311119).m("subscription_tiers_enabled", Boolean.class, bool10, adsRemoteConfigImpl$refresh$1);
                                if (objM != coroutineSingletons) {
                                    myobfuscated.CV.b bVar3111110 = bVar21;
                                    z = zBooleanValue;
                                    bVar26 = bVar3111110;
                                    myobfuscated.CV.b bVar414 = bVar23;
                                    bVar27 = bVar25;
                                    bVar28 = bVar414;
                                    myobfuscated.CV.b bVar415 = bVar24;
                                    eVar4 = eVar3;
                                    bVar29 = bVar415;
                                    HouseBannerAdsConfig houseBannerAdsConfig11 = houseBannerAdsConfig3;
                                    splashHouseAds4 = splashHouseAds3;
                                    houseBannerAdsConfig4 = houseBannerAdsConfig11;
                                    bVar30 = bVar22;
                                    bVar31 = bVar20;
                                    list2 = list;
                                    bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                                    return myobfuscated.Ck0.w.a;
                                }
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 7:
                zBooleanValue = adsRemoteConfigImpl$refresh$1.Z$0;
                houseBannerAdsConfig = (HouseBannerAdsConfig) adsRemoteConfigImpl$refresh$1.L$5;
                bVar11 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$4;
                bVar13 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$3;
                bVar10 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$2;
                bVar12 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$1;
                bVar9 = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                splashHouseAds = (SplashHouseAds) objM;
                myobfuscated.KS.b bVar3111111 = this.a;
                adsRemoteConfigImpl$refresh$1.L$0 = bVar9;
                adsRemoteConfigImpl$refresh$1.L$1 = bVar12;
                adsRemoteConfigImpl$refresh$1.L$2 = bVar10;
                adsRemoteConfigImpl$refresh$1.L$3 = bVar13;
                adsRemoteConfigImpl$refresh$1.L$4 = bVar11;
                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig;
                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 8;
                objW2 = ((com.picsart.settings.impl.a) bVar3111111).w("native_interstitial_ads", myobfuscated.FV.e.class, adsRemoteConfigImpl$refresh$1);
                if (objW2 != coroutineSingletons) {
                    bVar14 = bVar9;
                    bVar15 = bVar10;
                    bVar16 = bVar11;
                    splashHouseAds2 = splashHouseAds;
                    objM = objW2;
                    bVar17 = bVar12;
                    bVar18 = bVar13;
                    houseBannerAdsConfig2 = houseBannerAdsConfig;
                    eVar = (myobfuscated.FV.e) objM;
                    if (eVar != null) {
                        type = eVar.getType();
                        if (type == null) {
                            type = "";
                        }
                        String pageTitle8 = eVar.getPageTitle();
                        eVar2 = new myobfuscated.CV.e(type, pageTitle8 != null ? pageTitle8 : "");
                    } else {
                        eVar2 = null;
                    }
                    myobfuscated.KS.b bVar3111112 = this.a;
                    adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                    adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                    adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                    adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                    adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                    adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 9;
                    objM = ((com.picsart.settings.impl.a) bVar3111112).w("offer_vs_ads_config", myobfuscated.US.b.class, adsRemoteConfigImpl$refresh$1);
                    if (objM != coroutineSingletons) {
                        bVar19 = (myobfuscated.US.b) objM;
                        myobfuscated.KS.b bVar3111113 = this.a;
                        Type type9 = c;
                        myobfuscated.Rk0.j.i(type9, "STRING_LIST");
                        adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                        adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                        adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                        adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                        adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                        adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                        adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                        adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.label = 10;
                        objM = ((com.picsart.settings.impl.a) bVar3111113).y("enabled_ads", type9, adsRemoteConfigImpl$refresh$1);
                        if (objM != coroutineSingletons) {
                            bVar20 = bVar14;
                            bVar21 = bVar17;
                            bVar22 = bVar15;
                            bVar23 = bVar18;
                            bVar24 = bVar16;
                            houseBannerAdsConfig3 = houseBannerAdsConfig2;
                            splashHouseAds3 = splashHouseAds2;
                            eVar3 = eVar2;
                            bVar25 = bVar19;
                            list = (List) objM;
                            myobfuscated.KS.b bVar3111114 = this.a;
                            Boolean bool11 = Boolean.FALSE;
                            adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                            adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                            adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                            adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                            adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                            adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                            adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                            adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                            adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                            adsRemoteConfigImpl$refresh$1.L$9 = list;
                            adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                            adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                            adsRemoteConfigImpl$refresh$1.label = 11;
                            objM = ((com.picsart.settings.impl.a) bVar3111114).m("subscription_tiers_enabled", Boolean.class, bool11, adsRemoteConfigImpl$refresh$1);
                            if (objM != coroutineSingletons) {
                                myobfuscated.CV.b bVar3111115 = bVar21;
                                z = zBooleanValue;
                                bVar26 = bVar3111115;
                                myobfuscated.CV.b bVar416 = bVar23;
                                bVar27 = bVar25;
                                bVar28 = bVar416;
                                myobfuscated.CV.b bVar417 = bVar24;
                                eVar4 = eVar3;
                                bVar29 = bVar417;
                                HouseBannerAdsConfig houseBannerAdsConfig12 = houseBannerAdsConfig3;
                                splashHouseAds4 = splashHouseAds3;
                                houseBannerAdsConfig4 = houseBannerAdsConfig12;
                                bVar30 = bVar22;
                                bVar31 = bVar20;
                                list2 = list;
                                bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                                return myobfuscated.Ck0.w.a;
                            }
                        }
                    }
                }
                return coroutineSingletons;
            case 8:
                zBooleanValue = adsRemoteConfigImpl$refresh$1.Z$0;
                SplashHouseAds splashHouseAds5 = (SplashHouseAds) adsRemoteConfigImpl$refresh$1.L$6;
                HouseBannerAdsConfig houseBannerAdsConfig13 = (HouseBannerAdsConfig) adsRemoteConfigImpl$refresh$1.L$5;
                myobfuscated.CV.b bVar57 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$4;
                myobfuscated.CV.b bVar58 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$3;
                myobfuscated.CV.b bVar59 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$2;
                myobfuscated.CV.b bVar60 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$1;
                b bVar61 = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                bVar14 = bVar61;
                bVar17 = bVar60;
                bVar15 = bVar59;
                bVar18 = bVar58;
                bVar16 = bVar57;
                houseBannerAdsConfig2 = houseBannerAdsConfig13;
                splashHouseAds2 = splashHouseAds5;
                eVar = (myobfuscated.FV.e) objM;
                if (eVar != null) {
                    type = eVar.getType();
                    if (type == null) {
                        type = "";
                    }
                    String pageTitle9 = eVar.getPageTitle();
                    eVar2 = new myobfuscated.CV.e(type, pageTitle9 != null ? pageTitle9 : "");
                } else {
                    eVar2 = null;
                }
                myobfuscated.KS.b bVar3111116 = this.a;
                adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 9;
                objM = ((com.picsart.settings.impl.a) bVar3111116).w("offer_vs_ads_config", myobfuscated.US.b.class, adsRemoteConfigImpl$refresh$1);
                if (objM != coroutineSingletons) {
                    bVar19 = (myobfuscated.US.b) objM;
                    myobfuscated.KS.b bVar3111117 = this.a;
                    Type type10 = c;
                    myobfuscated.Rk0.j.i(type10, "STRING_LIST");
                    adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                    adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                    adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                    adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                    adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                    adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                    adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 10;
                    objM = ((com.picsart.settings.impl.a) bVar3111117).y("enabled_ads", type10, adsRemoteConfigImpl$refresh$1);
                    if (objM != coroutineSingletons) {
                        bVar20 = bVar14;
                        bVar21 = bVar17;
                        bVar22 = bVar15;
                        bVar23 = bVar18;
                        bVar24 = bVar16;
                        houseBannerAdsConfig3 = houseBannerAdsConfig2;
                        splashHouseAds3 = splashHouseAds2;
                        eVar3 = eVar2;
                        bVar25 = bVar19;
                        list = (List) objM;
                        myobfuscated.KS.b bVar3111118 = this.a;
                        Boolean bool12 = Boolean.FALSE;
                        adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                        adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                        adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                        adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                        adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                        adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                        adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                        adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                        adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                        adsRemoteConfigImpl$refresh$1.L$9 = list;
                        adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                        adsRemoteConfigImpl$refresh$1.label = 11;
                        objM = ((com.picsart.settings.impl.a) bVar3111118).m("subscription_tiers_enabled", Boolean.class, bool12, adsRemoteConfigImpl$refresh$1);
                        if (objM != coroutineSingletons) {
                            myobfuscated.CV.b bVar3111119 = bVar21;
                            z = zBooleanValue;
                            bVar26 = bVar3111119;
                            myobfuscated.CV.b bVar418 = bVar23;
                            bVar27 = bVar25;
                            bVar28 = bVar418;
                            myobfuscated.CV.b bVar419 = bVar24;
                            eVar4 = eVar3;
                            bVar29 = bVar419;
                            HouseBannerAdsConfig houseBannerAdsConfig14 = houseBannerAdsConfig3;
                            splashHouseAds4 = splashHouseAds3;
                            houseBannerAdsConfig4 = houseBannerAdsConfig14;
                            bVar30 = bVar22;
                            bVar31 = bVar20;
                            list2 = list;
                            bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                            return myobfuscated.Ck0.w.a;
                        }
                    }
                }
                return coroutineSingletons;
            case 9:
                zBooleanValue = adsRemoteConfigImpl$refresh$1.Z$0;
                eVar2 = (myobfuscated.CV.e) adsRemoteConfigImpl$refresh$1.L$7;
                splashHouseAds2 = (SplashHouseAds) adsRemoteConfigImpl$refresh$1.L$6;
                houseBannerAdsConfig2 = (HouseBannerAdsConfig) adsRemoteConfigImpl$refresh$1.L$5;
                bVar16 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$4;
                bVar18 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$3;
                bVar15 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$2;
                bVar17 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$1;
                bVar14 = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                bVar19 = (myobfuscated.US.b) objM;
                myobfuscated.KS.b bVar31111110 = this.a;
                Type type11 = c;
                myobfuscated.Rk0.j.i(type11, "STRING_LIST");
                adsRemoteConfigImpl$refresh$1.L$0 = bVar14;
                adsRemoteConfigImpl$refresh$1.L$1 = bVar17;
                adsRemoteConfigImpl$refresh$1.L$2 = bVar15;
                adsRemoteConfigImpl$refresh$1.L$3 = bVar18;
                adsRemoteConfigImpl$refresh$1.L$4 = bVar16;
                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig2;
                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds2;
                adsRemoteConfigImpl$refresh$1.L$7 = eVar2;
                adsRemoteConfigImpl$refresh$1.L$8 = bVar19;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 10;
                objM = ((com.picsart.settings.impl.a) bVar31111110).y("enabled_ads", type11, adsRemoteConfigImpl$refresh$1);
                if (objM != coroutineSingletons) {
                    bVar20 = bVar14;
                    bVar21 = bVar17;
                    bVar22 = bVar15;
                    bVar23 = bVar18;
                    bVar24 = bVar16;
                    houseBannerAdsConfig3 = houseBannerAdsConfig2;
                    splashHouseAds3 = splashHouseAds2;
                    eVar3 = eVar2;
                    bVar25 = bVar19;
                    list = (List) objM;
                    myobfuscated.KS.b bVar31111111 = this.a;
                    Boolean bool13 = Boolean.FALSE;
                    adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                    adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                    adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                    adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                    adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                    adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                    adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                    adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                    adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                    adsRemoteConfigImpl$refresh$1.L$9 = list;
                    adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                    adsRemoteConfigImpl$refresh$1.label = 11;
                    objM = ((com.picsart.settings.impl.a) bVar31111111).m("subscription_tiers_enabled", Boolean.class, bool13, adsRemoteConfigImpl$refresh$1);
                    if (objM != coroutineSingletons) {
                        myobfuscated.CV.b bVar31111112 = bVar21;
                        z = zBooleanValue;
                        bVar26 = bVar31111112;
                        myobfuscated.CV.b bVar4110 = bVar23;
                        bVar27 = bVar25;
                        bVar28 = bVar4110;
                        myobfuscated.CV.b bVar4111 = bVar24;
                        eVar4 = eVar3;
                        bVar29 = bVar4111;
                        HouseBannerAdsConfig houseBannerAdsConfig15 = houseBannerAdsConfig3;
                        splashHouseAds4 = splashHouseAds3;
                        houseBannerAdsConfig4 = houseBannerAdsConfig15;
                        bVar30 = bVar22;
                        bVar31 = bVar20;
                        list2 = list;
                        bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                        return myobfuscated.Ck0.w.a;
                    }
                }
                return coroutineSingletons;
            case 10:
                zBooleanValue = adsRemoteConfigImpl$refresh$1.Z$0;
                bVar25 = (myobfuscated.US.b) adsRemoteConfigImpl$refresh$1.L$8;
                eVar3 = (myobfuscated.CV.e) adsRemoteConfigImpl$refresh$1.L$7;
                splashHouseAds3 = (SplashHouseAds) adsRemoteConfigImpl$refresh$1.L$6;
                houseBannerAdsConfig3 = (HouseBannerAdsConfig) adsRemoteConfigImpl$refresh$1.L$5;
                bVar24 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$4;
                bVar23 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$3;
                bVar22 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$2;
                bVar21 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$1;
                bVar20 = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                list = (List) objM;
                myobfuscated.KS.b bVar31111113 = this.a;
                Boolean bool14 = Boolean.FALSE;
                adsRemoteConfigImpl$refresh$1.L$0 = bVar20;
                adsRemoteConfigImpl$refresh$1.L$1 = bVar21;
                adsRemoteConfigImpl$refresh$1.L$2 = bVar22;
                adsRemoteConfigImpl$refresh$1.L$3 = bVar23;
                adsRemoteConfigImpl$refresh$1.L$4 = bVar24;
                adsRemoteConfigImpl$refresh$1.L$5 = houseBannerAdsConfig3;
                adsRemoteConfigImpl$refresh$1.L$6 = splashHouseAds3;
                adsRemoteConfigImpl$refresh$1.L$7 = eVar3;
                adsRemoteConfigImpl$refresh$1.L$8 = bVar25;
                adsRemoteConfigImpl$refresh$1.L$9 = list;
                adsRemoteConfigImpl$refresh$1.Z$0 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.Z$1 = zBooleanValue;
                adsRemoteConfigImpl$refresh$1.label = 11;
                objM = ((com.picsart.settings.impl.a) bVar31111113).m("subscription_tiers_enabled", Boolean.class, bool14, adsRemoteConfigImpl$refresh$1);
                if (objM != coroutineSingletons) {
                    myobfuscated.CV.b bVar31111114 = bVar21;
                    z = zBooleanValue;
                    bVar26 = bVar31111114;
                    myobfuscated.CV.b bVar4112 = bVar23;
                    bVar27 = bVar25;
                    bVar28 = bVar4112;
                    myobfuscated.CV.b bVar4113 = bVar24;
                    eVar4 = eVar3;
                    bVar29 = bVar4113;
                    HouseBannerAdsConfig houseBannerAdsConfig16 = houseBannerAdsConfig3;
                    splashHouseAds4 = splashHouseAds3;
                    houseBannerAdsConfig4 = houseBannerAdsConfig16;
                    bVar30 = bVar22;
                    bVar31 = bVar20;
                    list2 = list;
                    bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                    return myobfuscated.Ck0.w.a;
                }
                return coroutineSingletons;
            case 11:
                boolean z2 = adsRemoteConfigImpl$refresh$1.Z$1;
                List list3 = (List) adsRemoteConfigImpl$refresh$1.L$9;
                myobfuscated.US.b bVar62 = (myobfuscated.US.b) adsRemoteConfigImpl$refresh$1.L$8;
                myobfuscated.CV.e eVar5 = (myobfuscated.CV.e) adsRemoteConfigImpl$refresh$1.L$7;
                SplashHouseAds splashHouseAds6 = (SplashHouseAds) adsRemoteConfigImpl$refresh$1.L$6;
                houseBannerAdsConfig4 = (HouseBannerAdsConfig) adsRemoteConfigImpl$refresh$1.L$5;
                myobfuscated.CV.b bVar63 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$4;
                myobfuscated.CV.b bVar64 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$3;
                myobfuscated.CV.b bVar65 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$2;
                myobfuscated.CV.b bVar66 = (myobfuscated.CV.b) adsRemoteConfigImpl$refresh$1.L$1;
                bVar31 = (b) adsRemoteConfigImpl$refresh$1.L$0;
                kotlin.b.b(objM);
                list2 = list3;
                bVar26 = bVar66;
                bVar27 = bVar62;
                bVar30 = bVar65;
                eVar4 = eVar5;
                bVar28 = bVar64;
                splashHouseAds4 = splashHouseAds6;
                bVar29 = bVar63;
                z = z2;
                bVar31.b = new myobfuscated.p2259yV.i(bVar26, bVar30, bVar28, bVar29, houseBannerAdsConfig4, splashHouseAds4, eVar4, bVar27, list2, z, ((Boolean) objM).booleanValue());
                return myobfuscated.Ck0.w.a;
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final myobfuscated.CV.b i() {
        return this.b.d;
    }

    public final boolean j() {
        return this.b.j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(String str, ContinuationImpl continuationImpl) {
        AdsRemoteConfigImpl$showLogic$1 adsRemoteConfigImpl$showLogic$1;
        if (continuationImpl instanceof AdsRemoteConfigImpl$showLogic$1) {
            adsRemoteConfigImpl$showLogic$1 = (AdsRemoteConfigImpl$showLogic$1) continuationImpl;
            int i = adsRemoteConfigImpl$showLogic$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                adsRemoteConfigImpl$showLogic$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                adsRemoteConfigImpl$showLogic$1 = new AdsRemoteConfigImpl$showLogic$1(this, continuationImpl);
            }
        } else {
            adsRemoteConfigImpl$showLogic$1 = new AdsRemoteConfigImpl$showLogic$1(this, continuationImpl);
        }
        Object objW = adsRemoteConfigImpl$showLogic$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = adsRemoteConfigImpl$showLogic$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            adsRemoteConfigImpl$showLogic$1.L$0 = null;
            adsRemoteConfigImpl$showLogic$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w(str, myobfuscated.FV.b.class, adsRemoteConfigImpl$showLogic$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.FV.b bVar = (myobfuscated.FV.b) objW;
        if (bVar != null) {
            return (myobfuscated.CV.b) myobfuscated.EV.a.a.b(bVar);
        }
        return null;
    }
}
