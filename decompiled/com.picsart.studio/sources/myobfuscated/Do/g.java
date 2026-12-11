package myobfuscated.Do;

import com.adjust.sdk.Constants;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.chooser.ChooserImageLoaded;
import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.sticker.FillType;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.image.DestinationSize;
import com.picsart.image.ImageItem;
import com.picsart.image.ReplayStepItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.TextConfig;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import com.picsart.user.model.User;
import com.picsart.user.model.VerifiedCategory;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.collections.EmptyList;
import myobfuscated.p1853so.AbstractC5252v;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.S;
import myobfuscated.p1853so.e0;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class g implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;

    public /* synthetic */ g(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return myobfuscated.Wh0.c.f(this, obj);
    }

    /* JADX WARN: Code duplicated, block: B:144:0x0250  */
    /* JADX WARN: Code duplicated, block: B:145:0x0252  */
    /* JADX WARN: Code duplicated, block: B:148:0x0259  */
    /* JADX WARN: Code duplicated, block: B:149:0x025b  */
    /* JADX WARN: Code duplicated, block: B:350:0x0701  */
    /* JADX WARN: Code duplicated, block: B:475:0x0a0f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v34, types: [com.picsart.chooser.SourceType] */
    /* JADX WARN: Type inference failed for: r10v36, types: [com.picsart.chooser.SourceType] */
    /* JADX WARN: Type inference failed for: r10v4, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r10v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v24, types: [com.picsart.chooser.SourceType] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v80 */
    /* JADX WARN: Type inference failed for: r3v81 */
    /* JADX WARN: Type inference failed for: r54v0, types: [java.util.List] */
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        ?? arrayList;
        ResourceSourceContainer resourceSourceContainerA;
        long jLongValue;
        Integer numN;
        Boolean boolB;
        Boolean boolL;
        Long lE;
        Integer numC;
        Boolean boolH;
        Integer numI;
        Boolean boolK;
        Integer numJ;
        Integer numA;
        Boolean boolD;
        Object objS;
        Object objS2;
        String strV;
        SourceType sourceType;
        String packageUid;
        String str;
        String strS;
        BannerType bannerTypeAsBannerType;
        myobfuscated.Ja0.a aVar;
        myobfuscated.Ja0.a aVar2;
        Integer globalCount;
        Integer daily;
        Integer session;
        myobfuscated.I90.g subTitle;
        myobfuscated.I90.g subTitle2;
        myobfuscated.I90.g gVar;
        myobfuscated.I90.g gVar2;
        BannerTypeModel type;
        switch (this.a) {
            case 0:
                r rVar = (r) obj;
                if (rVar == null) {
                    return null;
                }
                User user = new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
                user.B1(rVar.getId());
                user.Q1(rVar.getCom.applovin.sdk.AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER java.lang.String());
                user.D1(rVar.getName());
                user.F1(rVar.getCom.picsart.studio.apiv3.model.card.Card.TYPE_PHOTO java.lang.String());
                user.N = rVar.getVerified();
                return user;
            case 1:
                e eVar = (e) obj;
                myobfuscated.Rk0.j.j(eVar, SplashHouseAd.DEFAULT_COVER_TYPE);
                long jE = eVar.getId();
                String strG = eVar.getPackageId();
                String strR = eVar.getUrl();
                boolean zH = eVar.getPublic();
                String strQ = eVar.getType();
                String strF = eVar.getLicense();
                boolean zK = eVar.getSaved();
                User user2 = (User) h.g.b(eVar.getUser());
                int iN = eVar.getSourcesCount();
                ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(eVar.getTags());
                String strP = eVar.getCom.ironsource.X3.i.D0 java.lang.String();
                String strM = eVar.getSource();
                int iT = eVar.getWidth();
                int iD = eVar.getHeight();
                boolean zL = eVar.getShowEditHistory();
                List listI = eVar.getReplaySteps();
                if (listI != null) {
                    List<b> list = listI;
                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
                    for (b bVar : list) {
                        myobfuscated.Rk0.j.j(bVar, "chooserStep");
                        arrayList.add(new ReplayStepItem(bVar.getResult(), bVar.getType(), bVar.getName(), bVar.getIconType(), bVar.getResource(), bVar.getResourceType(), (DestinationSize) null, false, (ArrayList) null, bVar.getIsPremium(), 1344));
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = EmptyList.INSTANCE;
                }
                return new ImageItem(Long.valueOf(jE), null, null, null, null, strP, null, strR, strQ, Integer.valueOf(iT), Integer.valueOf(iD), null, null, Boolean.valueOf(zH), null, arrayListJ1, null, user2, null, null, null, null, null, null, Integer.valueOf(iN), null, null, null, null, null, strF, strG, null, Boolean.valueOf(zL), null, null, null, null, null, Boolean.valueOf(zK), null, null, null, null, null, null, null, null, null, null, arrayList, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, strM, null, null, 0, null, null, null, null, 1056790622, -262275, 8159);
            case 2:
                c cVar = (c) obj;
                if (cVar == null) {
                    return null;
                }
                User user3 = new User((String) null, (String) null, (Boolean) null, (String) null, (String) null, (Boolean) null, (String) null, 255);
                user3.B1(cVar.getId());
                user3.Q1(cVar.getCom.applovin.sdk.AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER java.lang.String());
                String name = cVar.getName();
                if (name == null) {
                    name = "";
                }
                user3.D1(name);
                user3.F1(cVar.getCom.picsart.studio.apiv3.model.card.Card.TYPE_PHOTO java.lang.String());
                user3.N = cVar.getVerified();
                user3.A1(cVar.getHasUserFollowings());
                com.picsart.user.model.e eVar2 = VerifiedCategory.UserType.Companion;
                String verifiedType = cVar.getVerifiedType();
                eVar2.getClass();
                user3.S1(com.picsart.user.model.e.a(verifiedType));
                List tags = cVar.getTags();
                if (tags == null) {
                    tags = EmptyList.INSTANCE;
                }
                user3.N1(tags);
                return user3;
            case 3:
                b bVar2 = (b) obj;
                myobfuscated.Rk0.j.j(bVar2, "chooserStep");
                return new ReplayStepItem(bVar2.getResult(), bVar2.getType(), bVar2.getName(), bVar2.getIconType(), bVar2.getResource(), bVar2.getResourceType(), (DestinationSize) null, false, (ArrayList) null, bVar2.getIsPremium(), 1344);
            case 4:
                myobfuscated.p106Eo.f fVar = (myobfuscated.p106Eo.f) obj;
                myobfuscated.Rk0.j.j(fVar, "it");
                return new myobfuscated.Ro.e(fVar.getButtonIconUrl(), fVar.getButtonText());
            case 5:
                myobfuscated.p106Eo.c cVar2 = (myobfuscated.p106Eo.c) obj;
                myobfuscated.Rk0.j.j(cVar2, "it");
                return new myobfuscated.Ro.b(cVar2.getId(), cVar2.getVersion());
            case 6:
                myobfuscated.p106Eo.e eVar3 = (myobfuscated.p106Eo.e) obj;
                myobfuscated.Rk0.j.j(eVar3, "it");
                String id = eVar3.getId();
                String icon = eVar3.getCom.ironsource.X3.i.H0 java.lang.String();
                String label = eVar3.getLabel();
                String deeplink = eVar3.getCom.adjust.sdk.Constants.DEEPLINK java.lang.String();
                myobfuscated.p106Eo.c miniApp = eVar3.getMiniApp();
                return new myobfuscated.Ro.d(id, icon, label, deeplink, miniApp != null ? new myobfuscated.Ro.b(miniApp.getId(), miniApp.getVersion()) : null);
            case 7:
                myobfuscated.p106Eo.d dVar = (myobfuscated.p106Eo.d) obj;
                myobfuscated.Rk0.j.j(dVar, "it");
                String id2 = dVar.getId();
                String title = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                String imageUrl = dVar.getImageUrl();
                String deeplink2 = dVar.getCom.adjust.sdk.Constants.DEEPLINK java.lang.String();
                myobfuscated.p106Eo.c miniApp2 = dVar.getMiniApp();
                return new myobfuscated.Ro.c(id2, title, imageUrl, deeplink2, miniApp2 != null ? new myobfuscated.Ro.b(miniApp2.getId(), miniApp2.getVersion()) : null);
            case 8:
                myobfuscated.p106Eo.j jVar = (myobfuscated.p106Eo.j) obj;
                myobfuscated.Rk0.j.j(jVar, "it");
                List shortcuts = jVar.getShortcuts();
                if (shortcuts == null) {
                    shortcuts = EmptyList.INSTANCE;
                }
                ArrayList arrayListE = myobfuscated.Wh0.c.e(h.h, shortcuts);
                List noMediaAccessAiTools = jVar.getNoMediaAccessAiTools();
                if (noMediaAccessAiTools == null) {
                    noMediaAccessAiTools = EmptyList.INSTANCE;
                }
                ArrayList arrayListE2 = myobfuscated.Wh0.c.e(h.i, noMediaAccessAiTools);
                Float visibleShortcutsCountInRow = jVar.getVisibleShortcutsCountInRow();
                if (visibleShortcutsCountInRow != null) {
                    float fFloatValue = visibleShortcutsCountInRow.floatValue();
                    if (Math.abs(fFloatValue) > Float.MAX_VALUE || fFloatValue < 1.0f) {
                        visibleShortcutsCountInRow = null;
                    }
                } else {
                    visibleShortcutsCountInRow = null;
                }
                return new myobfuscated.Ro.i(arrayListE, arrayListE2, visibleShortcutsCountInRow);
            case 9:
                myobfuscated.p106Eo.i iVar = (myobfuscated.p106Eo.i) obj;
                myobfuscated.Rk0.j.j(iVar, "it");
                myobfuscated.p106Eo.j photo = iVar.getCom.picsart.studio.apiv3.model.card.Card.TYPE_PHOTO java.lang.String();
                g gVar3 = h.j;
                myobfuscated.Ro.i iVar2 = photo != null ? (myobfuscated.Ro.i) gVar3.b(photo) : null;
                myobfuscated.p106Eo.j video = iVar.getCom.unity3d.services.core.device.MimeTypes.BASE_TYPE_VIDEO java.lang.String();
                return new myobfuscated.Ro.h(iVar2, video != null ? (myobfuscated.Ro.i) gVar3.b(video) : null);
            case 10:
                myobfuscated.p106Eo.g gVar4 = (myobfuscated.p106Eo.g) obj;
                myobfuscated.Rk0.j.j(gVar4, "it");
                return new myobfuscated.Ro.f(gVar4.getIsText2ImageEnabled(), gVar4.getIsText2StickerEnabled());
            case 11:
                MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) obj;
                myobfuscated.Rk0.j.j(mediaItemLoaded, "itemLoaded");
                MediaType mediaType = mediaItemLoaded.u;
                ItemType itemType = mediaItemLoaded.v;
                String str2 = mediaItemLoaded.w;
                String str3 = mediaItemLoaded.x;
                String str4 = mediaItemLoaded.y;
                SourceType sourceType2 = mediaItemLoaded.z;
                String str5 = mediaItemLoaded.C;
                String str6 = mediaItemLoaded.A;
                boolean z = mediaItemLoaded.B;
                int i = mediaItemLoaded.D;
                int i2 = mediaItemLoaded.E;
                ImageItem imageItem = (ImageItem) AbstractC5252v.b.b(mediaItemLoaded.H);
                String str7 = mediaItemLoaded.I;
                int i3 = mediaItemLoaded.J;
                long j = mediaItemLoaded.K;
                String str8 = mediaItemLoaded.L;
                String str9 = mediaItemLoaded.M;
                String str10 = mediaItemLoaded.N;
                ResourceSourceContainer resourceSourceContainer = mediaItemLoaded.O;
                return new f0(mediaType, itemType, str2, str3, str4, sourceType2, str5, i, i2, str6, z, false, i3, j, str8, str9, str7, imageItem, str10, resourceSourceContainer != null ? resourceSourceContainer.toJson() : null, new e0(mediaItemLoaded.G), 2048);
            case 12:
                f0 f0Var = (f0) obj;
                myobfuscated.Rk0.j.j(f0Var, "itemData");
                MediaType mediaType2 = f0Var.q;
                ItemType itemType2 = f0Var.a;
                String str11 = f0Var.b;
                String str12 = f0Var.c;
                String str13 = f0Var.d;
                SourceType sourceType3 = f0Var.e;
                String str14 = f0Var.f;
                String str15 = f0Var.g;
                boolean zK2 = f0Var.k();
                int i4 = f0Var.l;
                int i5 = f0Var.m;
                ChooserImageLoaded chooserImageLoaded = (ChooserImageLoaded) AbstractC5252v.a.b(f0Var.n);
                String str16 = f0Var.k;
                e0 e0Var = f0Var.x;
                if (e0Var == null) {
                    e0Var = null;
                }
                int i6 = e0Var != null ? e0Var.a : 0;
                int i7 = f0Var.s;
                long j2 = f0Var.t;
                String str17 = f0Var.i;
                String str18 = f0Var.u;
                String str19 = f0Var.v;
                String str20 = f0Var.w;
                if (str20 != null) {
                    ResourceSourceContainer.Companion.getClass();
                    resourceSourceContainerA = myobfuscated.DW.c.a(str20);
                } else {
                    resourceSourceContainerA = null;
                }
                return new MediaItemLoaded(mediaType2, itemType2, str11, str12, str13, sourceType3, str15, zK2, str14, i4, i5, null, i6, chooserImageLoaded, str16, i7, j2, str17, str18, str19, resourceSourceContainerA, 2048);
            case 13:
                myobfuscated.p086Dp.b bVar3 = (myobfuscated.p086Dp.b) obj;
                myobfuscated.Rk0.j.j(bVar3, "albumData");
                return new AlbumModel(bVar3.a, bVar3.b, bVar3.c, bVar3.e, bVar3.f, bVar3.l, bVar3.j, bVar3.k, bVar3.g, bVar3.h, bVar3.i, bVar3.d, bVar3.m, 16512);
            case 14:
                MediaItemLoaded mediaItemLoaded2 = (MediaItemLoaded) obj;
                myobfuscated.Rk0.j.j(mediaItemLoaded2, "itemLoaded");
                String str21 = mediaItemLoaded2.w;
                String str22 = mediaItemLoaded2.x;
                String str23 = mediaItemLoaded2.y;
                SourceType sourceType4 = mediaItemLoaded2.z;
                String str24 = mediaItemLoaded2.C;
                boolean z2 = mediaItemLoaded2.B;
                String str25 = mediaItemLoaded2.A;
                int i8 = mediaItemLoaded2.D;
                int i9 = mediaItemLoaded2.E;
                ChooserImageLoaded chooserImageLoaded2 = mediaItemLoaded2.H;
                String str26 = chooserImageLoaded2 != null ? chooserImageLoaded2.n : null;
                if (str26 == null) {
                    str26 = "";
                }
                return new StickerItemLoaded(str21, str22, str23, sourceType4, str25, z2, str24, i8, i9, str26, mediaItemLoaded2.F, (ModelType) null, (FillType) null, chooserImageLoaded2, (ResourceSourceContainer) null, 55296);
            case 15:
                myobfuscated.FV.b bVar4 = (myobfuscated.FV.b) obj;
                myobfuscated.Rk0.j.j(bVar4, "model");
                List listA = bVar4.getDisabledTouchpoints();
                if (listA == null) {
                    listA = EmptyList.INSTANCE;
                }
                Set setM1 = myobfuscated.Dk0.u.M1(listA);
                List listC = bVar4.getProviders();
                if (listC == null) {
                    listC = EmptyList.INSTANCE;
                }
                List list2 = listC;
                int i10 = 10;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (true) {
                    String str27 = "";
                    if (!it.hasNext()) {
                        myobfuscated.FV.c cVarB = bVar4.getGlobalLaunchLogic();
                        boolean zBooleanValue = (cVarB == null || (boolD = cVarB.getEnabled()) == null) ? false : boolD.booleanValue();
                        int iA = myobfuscated.EV.a.a(cVarB != null ? cVarB.getGlobalDailyLimit() : null);
                        int iA2 = myobfuscated.EV.a.a(cVarB != null ? cVarB.getGlobalSessionLimit() : null);
                        int iIntValue = (cVarB == null || (numA = cVarB.getAdLaunchAfterSession()) == null) ? 0 : numA.intValue();
                        int iIntValue2 = (cVarB == null || (numJ = cVarB.getMinimumShowIntervalMinutes()) == null) ? 0 : numJ.intValue();
                        boolean zBooleanValue2 = (cVarB == null || (boolK = cVarB.getPreloadEnabled()) == null) ? true : boolK.booleanValue();
                        int iIntValue3 = (cVarB == null || (numI = cVarB.getMaxRetryCount()) == null) ? 0 : numI.intValue();
                        boolean zBooleanValue3 = (cVarB == null || (boolH = cVarB.getIncrementalRetryEnabled()) == null) ? false : boolH.booleanValue();
                        int iIntValue4 = (cVarB == null || (numC = cVarB.getDailyRewardCreditLimit()) == null) ? -1 : numC.intValue();
                        if (cVarB == null || (lE = cVarB.getExpirationTime()) == null) {
                            jLongValue = Long.MAX_VALUE;
                        } else {
                            if (lE.longValue() < 0) {
                                lE = null;
                            }
                            if (lE != null) {
                                jLongValue = lE.longValue();
                            } else {
                                jLongValue = Long.MAX_VALUE;
                            }
                        }
                        boolean zBooleanValue4 = (cVarB == null || (boolL = cVarB.getRefreshOnTabChange()) == null) ? true : boolL.booleanValue();
                        boolean zBooleanValue5 = (cVarB == null || (boolB = cVarB.getAdaptiveBannersEnabled()) == null) ? false : boolB.booleanValue();
                        int iIntValue5 = (cVarB == null || (numN = cVarB.getRenderRepeat()) == null) ? 2 : numN.intValue();
                        List listM = cVarB != null ? cVarB.getRenderFixed() : null;
                        if (listM == null) {
                            listM = EmptyList.INSTANCE;
                        }
                        myobfuscated.CV.c cVar3 = new myobfuscated.CV.c(zBooleanValue, iA, iA2, iIntValue, iIntValue2, zBooleanValue2, iIntValue3, zBooleanValue3, iIntValue4, jLongValue, zBooleanValue4, zBooleanValue5, iIntValue5, listM);
                        List listD = bVar4.getTouchPoints();
                        if (listD == null) {
                            listD = EmptyList.INSTANCE;
                        }
                        List list3 = listD;
                        ArrayList arrayList3 = new ArrayList(myobfuscated.Dk0.w.s0(list3, 10));
                        Iterator it2 = list3.iterator();
                        while (it2.hasNext()) {
                            myobfuscated.FV.f fVar2 = (myobfuscated.FV.f) it2.next();
                            String name2 = fVar2.getName();
                            String str28 = name2 == null ? "" : name2;
                            boolean z3 = !myobfuscated.Dk0.u.D0(setM1, fVar2.getName());
                            Integer adLaunchAfterSession = fVar2.getAdLaunchAfterSession();
                            int iIntValue6 = adLaunchAfterSession != null ? adLaunchAfterSession.intValue() : 0;
                            int iA3 = myobfuscated.EV.a.a(fVar2.getPerDailyLimit());
                            int iA4 = myobfuscated.EV.a.a(fVar2.getPerSessionLimit());
                            Boolean shuffleProviders = fVar2.getShuffleProviders();
                            boolean zBooleanValue6 = shuffleProviders != null ? shuffleProviders.booleanValue() : false;
                            Integer waterfallTimeout = fVar2.getWaterfallTimeout();
                            Boolean splashShowLogoutUser = fVar2.getSplashShowLogoutUser();
                            boolean zBooleanValue7 = splashShowLogoutUser != null ? splashShowLogoutUser.booleanValue() : false;
                            Boolean preloadAfterDismiss = fVar2.getPreloadAfterDismiss();
                            boolean zBooleanValue8 = preloadAfterDismiss != null ? preloadAfterDismiss.booleanValue() : false;
                            Boolean preloadEnabled = fVar2.getPreloadEnabled();
                            boolean zBooleanValue9 = preloadEnabled != null ? preloadEnabled.booleanValue() : true;
                            List launchLogics = fVar2.getLaunchLogics();
                            if (launchLogics == null) {
                                launchLogics = EmptyList.INSTANCE;
                            }
                            List<myobfuscated.FV.d> list4 = launchLogics;
                            ArrayList arrayList4 = new ArrayList(myobfuscated.Dk0.w.s0(list4, i10));
                            for (myobfuscated.FV.d dVar2 : list4) {
                                String str29 = dVar2.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_PROVIDER java.lang.String();
                                String str30 = str29 == null ? "" : str29;
                                String type2 = dVar2.getType();
                                arrayList4.add(new myobfuscated.CV.d(str30, type2 == null ? "" : type2, myobfuscated.EV.a.a(dVar2.getPerDailyLimit()), myobfuscated.EV.a.a(dVar2.getPerSessionLimit())));
                                it2 = it2;
                            }
                            arrayList3.add(new myobfuscated.CV.f(str28, z3, iIntValue6, iA3, iA4, zBooleanValue6, waterfallTimeout, zBooleanValue7, zBooleanValue8, zBooleanValue9, arrayList4));
                            i10 = 10;
                        }
                        return new myobfuscated.CV.b(arrayList2, cVar3, arrayList3);
                    }
                    myobfuscated.FV.a aVar3 = (myobfuscated.FV.a) it.next();
                    String provider = aVar3.getCom.ironsource.mediationsdk.utils.IronSourceConstants.EVENTS_PROVIDER java.lang.String();
                    if (provider == null) {
                        provider = "";
                    }
                    String type3 = aVar3.getType();
                    if (type3 == null) {
                        type3 = "";
                    }
                    String adUnitId = aVar3.getAdUnitId();
                    if (adUnitId == null) {
                        adUnitId = "";
                    }
                    String slotId = aVar3.getSlotId();
                    if (slotId != null) {
                        str27 = slotId;
                    }
                    arrayList2.add(new myobfuscated.CV.a(provider, type3, adUnitId, str27));
                }
                break;
            case 16:
                myobfuscated.Km.g gVar5 = (myobfuscated.Km.g) obj;
                if (gVar5 != null) {
                    return new myobfuscated.p1133im.a(gVar5.getShowCount(), gVar5.getEditCount());
                }
                return null;
            case 17:
                myobfuscated.Rk0.j.j((String) obj, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return myobfuscated.p263Mm.d.a;
            case 18:
                Resource resource = (Resource) obj;
                myobfuscated.Rk0.j.j(resource, "resource");
                String strB = resource.B();
                ?? r3 = SourceType.DEFAULT;
                SourceType[] sourceTypeArrValues = SourceType.values();
                int length = sourceTypeArrValues.length;
                int i11 = 0;
                while (true) {
                    objS = null;
                    if (i11 < length) {
                        SourceType sourceType5 = sourceTypeArrValues[i11];
                        String strName = sourceType5.name();
                        if (strB != null) {
                            Locale locale = Locale.ROOT;
                            objS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, strB, locale, "toUpperCase(...)");
                        }
                        if (myobfuscated.Rk0.j.e(strName, objS)) {
                            objS = sourceType5;
                        } else {
                            i11++;
                        }
                    }
                }
                if (objS != null) {
                    r3 = objS;
                }
                int i12 = myobfuscated.p108Eq.a.a[r3.ordinal()];
                ?? r4 = r3;
                if (i12 == 1) {
                    r4 = SourceType.REPLAY_LOCAL;
                }
                ?? r10 = r4;
                MediaType mediaType3 = MediaType.PHOTO;
                ItemType itemType3 = ItemType.MEDIA;
                String strO = resource.o();
                String str31 = strO == null ? "" : strO;
                String strJ = resource.j();
                if (strJ == null || myobfuscated.p581al0.q.Y0(strJ)) {
                    strJ = SourceType.PICSART.getValue();
                }
                String str32 = strJ;
                String strV2 = resource.v();
                String strV3 = resource.v();
                String str33 = strV3 == null ? "" : strV3;
                String strH = resource.h();
                String value = SourceParam.REPLAY_ORIGINAL_PHOTO.getValue();
                myobfuscated.Rk0.j.i(value, "getValue(...)");
                return new f0(mediaType3, itemType3, str31, str32, strV2, r10, str33, 0, 0, strH, resource.t(), false, 0, 0L, null, null, value, null, resource.B(), null, null, 1767808);
            case 19:
                Resource resource2 = (Resource) obj;
                myobfuscated.Rk0.j.j(resource2, "resource");
                String strB2 = resource2.B();
                Object obj2 = SourceType.DEFAULT;
                SourceType[] sourceTypeArrValues2 = SourceType.values();
                int length2 = sourceTypeArrValues2.length;
                int i13 = 0;
                while (true) {
                    objS2 = null;
                    if (i13 < length2) {
                        SourceType sourceType6 = sourceTypeArrValues2[i13];
                        String strName2 = sourceType6.name();
                        if (strB2 != null) {
                            Locale locale2 = Locale.ROOT;
                            objS2 = myobfuscated.S6.a.s(locale2, NativeAdContent.ViewTag.ROOT, strB2, locale2, "toUpperCase(...)");
                        }
                        if (myobfuscated.Rk0.j.e(strName2, objS2)) {
                            objS2 = sourceType6;
                        } else {
                            i13++;
                        }
                    }
                }
                if (objS2 != null) {
                    obj2 = objS2;
                }
                if (obj2 == SourceType.LOCAL && (strV = resource2.v()) != null && myobfuscated.p581al0.u.D0(strV, "http", false)) {
                    obj2 = SourceType.REPLAY_LOCAL;
                }
                ?? r11 = obj2;
                MediaType mediaType4 = MediaType.PHOTO;
                ItemType itemType4 = ItemType.MEDIA;
                String strO2 = resource2.o();
                String str34 = strO2 == null ? "" : strO2;
                String strJ2 = resource2.j();
                if (strJ2 == null || myobfuscated.p581al0.q.Y0(strJ2)) {
                    strJ2 = SourceType.PICSART.getValue();
                }
                String str35 = strJ2;
                String strV4 = resource2.v();
                String strV5 = resource2.v();
                String str36 = strV5 == null ? "" : strV5;
                String strH2 = resource2.h();
                String value2 = SourceParam.REPLAY_ORIGINAL_PHOTO.getValue();
                myobfuscated.Rk0.j.i(value2, "getValue(...)");
                return new f0(mediaType4, itemType4, str34, str35, strV4, r11, str36, 0, 0, strH2, resource2.t(), false, 0, 0L, null, null, value2, null, resource2.B(), null, null, 1767808);
            case 20:
                MediaItemLoaded mediaItemLoaded3 = (MediaItemLoaded) obj;
                myobfuscated.Rk0.j.j(mediaItemLoaded3, "itemLoaded");
                SourceType sourceType7 = mediaItemLoaded3.z;
                if (myobfuscated.Rk0.j.e(mediaItemLoaded3.I, SourceParam.REPLAY_ORIGINAL_PHOTO.getValue())) {
                    return new Resource(sourceType7 == SourceType.REPLAY_LOCAL ? SourceType.LOCAL.getValue() : sourceType7.getValue(), mediaItemLoaded3.A, Card.TYPE_PHOTO, mediaItemLoaded3.x, mediaItemLoaded3.B, mediaItemLoaded3.w, mediaItemLoaded3.y);
                }
                if (sourceType7 == SourceType.PICSART) {
                    return new Resource("picsart", myobfuscated.p1728r4.a.w0(mediaItemLoaded3) ? "fte" : null, Card.TYPE_PHOTO, "picsart", mediaItemLoaded3.B, mediaItemLoaded3.w, mediaItemLoaded3.y);
                }
                return Resource.i(mediaItemLoaded3.y);
            case 21:
                m mVar = (m) obj;
                myobfuscated.Rk0.j.j(mVar, "fontRecentItem");
                myobfuscated.Vo.g gVar6 = (myobfuscated.Vo.g) myobfuscated.p127Fo.d.c.b(mVar.getTypefaceInfo());
                String packageLicenseUrl = mVar.getPackageLicenseUrl();
                String previewUrl = mVar.getPreviewUrl();
                if (previewUrl == null) {
                    previewUrl = "";
                }
                return new S(mVar.getId(), mVar.getPackageId(), mVar.getItemUrl(), mVar.getSourceType(), previewUrl, mVar.getIsPaid(), mVar.getLicense(), gVar6, false, packageLicenseUrl, mVar.getSvgUrl(), 3600);
            case 22:
                S s = (S) obj;
                myobfuscated.Rk0.j.j(s, "data");
                myobfuscated.Vo.g gVar7 = s.t;
                myobfuscated.Rk0.j.j(gVar7, "data");
                m mVar2 = new m(new myobfuscated.p127Fo.g(gVar7.a, gVar7.b, gVar7.c, gVar7.d, gVar7.e, gVar7.f, gVar7.i, gVar7.j, gVar7.g, gVar7.h, gVar7.k), s.r, s.q, s.y, s.s, s.x);
                mVar2.k(s.a);
                mVar2.j(s.o);
                mVar2.g(s.l);
                mVar2.i(s.m);
                mVar2.h(s.n);
                return mVar2;
            case 23:
                myobfuscated.p127Fo.g gVar8 = (myobfuscated.p127Fo.g) obj;
                myobfuscated.Rk0.j.j(gVar8, Constants.SAMSUNG_PREINSTALL_CONTENT_URI_PATH);
                myobfuscated.Vo.g gVar9 = new myobfuscated.Vo.g(gVar8.getResourceId());
                gVar9.c(gVar8.getFontName());
                gVar9.c = gVar8.getFontPackagePath();
                gVar9.d = gVar8.getPackageId();
                gVar9.e = gVar8.getFontPath();
                gVar9.f = gVar8.getFontPreviewPath();
                gVar9.g = gVar8.getFontDisplayName();
                gVar9.g(gVar8.getPostScriptName());
                gVar9.i = gVar8.getAssetUrl();
                gVar9.j = gVar8.getResourceUrl();
                gVar9.k = gVar8.getIsPremium();
                return gVar9;
            case 24:
                myobfuscated.Vo.g gVar10 = (myobfuscated.Vo.g) obj;
                myobfuscated.Rk0.j.j(gVar10, "data");
                return new myobfuscated.p127Fo.g(gVar10.a, gVar10.b, gVar10.c, gVar10.d, gVar10.e, gVar10.f, gVar10.i, gVar10.j, gVar10.g, gVar10.h, gVar10.k);
            case 25:
                myobfuscated.p127Fo.b bVar5 = (myobfuscated.p127Fo.b) obj;
                myobfuscated.Rk0.j.j(bVar5, "fontCategoryItem");
                return new myobfuscated.Vo.a(bVar5.getId(), bVar5.getTitle(), bVar5.getOrigTitle(), bVar5.getType(), bVar5.getIconName(), myobfuscated.Wh0.c.e(myobfuscated.p127Fo.d.e, bVar5.getItems()));
            case 26:
                myobfuscated.PM.b bVar6 = (myobfuscated.PM.b) obj;
                myobfuscated.Rk0.j.j(bVar6, "baseResponse");
                List list5 = (List) bVar6.getCom.ironsource.Ve.n java.lang.String();
                List listE = list5 != null ? myobfuscated.Wh0.c.e(myobfuscated.p127Fo.d.e, list5) : null;
                if (listE == null) {
                    listE = EmptyList.INSTANCE;
                }
                List list6 = listE;
                myobfuscated.PM.d metadata = bVar6.getMetadata();
                return new C5241j(list6, metadata != null ? metadata.getNextPageUrl() : null, null, null, 12);
            case 27:
                myobfuscated.p127Fo.c cVar4 = (myobfuscated.p127Fo.c) obj;
                myobfuscated.Rk0.j.j(cVar4, "fontDiscoverItem");
                String fontPreviewUrl = cVar4.getFontMetaData().getFontPreviewUrl();
                String str37 = fontPreviewUrl == null ? "" : fontPreviewUrl;
                myobfuscated.p127Fo.f packageMetaData = cVar4.getPackageMetaData();
                SourceType sourceType8 = null;
                String fontLicense = packageMetaData != null ? packageMetaData.getFontLicense() : null;
                myobfuscated.Vo.g gVar11 = new myobfuscated.Vo.g(cVar4.getId());
                String displayName = cVar4.getFontMetaData().getDisplayName();
                if (displayName == null || myobfuscated.p581al0.q.Y0(displayName)) {
                    displayName = cVar4.getFontMetaData().getFontName();
                }
                gVar11.g = displayName;
                gVar11.c(cVar4.getFontMetaData().getFontName());
                gVar11.g(cVar4.getFontMetaData().getFontName());
                gVar11.d = cVar4.getPackageUid();
                gVar11.j = cVar4.getDataUrl();
                gVar11.k = cVar4.getIsPaid();
                String source = cVar4.getFontMetaData().getSource();
                SourceType sourceType9 = myobfuscated.Rk0.j.e(cVar4.getLicense(), "premium") ? SourceType.SHOP : SourceType.PICSART;
                for (SourceType sourceType10 : SourceType.values()) {
                    String strName3 = sourceType10.name();
                    if (source != null) {
                        Locale locale3 = Locale.ROOT;
                        strS = myobfuscated.S6.a.s(locale3, NativeAdContent.ViewTag.ROOT, source, locale3, "toUpperCase(...)");
                    } else {
                        strS = null;
                    }
                    if (myobfuscated.Rk0.j.e(strName3, strS)) {
                        sourceType8 = sourceType10;
                        if (sourceType8 == null) {
                            sourceType = sourceType9;
                        } else {
                            sourceType = sourceType8;
                        }
                        packageUid = cVar4.getPackageUid();
                        if (packageUid == null) {
                            str = "";
                        } else {
                            str = packageUid;
                        }
                        return new S(cVar4.getId(), str, cVar4.getDataUrl(), sourceType, cVar4.getUrl(), str37, cVar4.getIsPaid(), cVar4.getLicense(), gVar11, cVar4.getWidth(), cVar4.getHeight(), cVar4.getIsNew(), fontLicense, cVar4.getFontMetaData().getFontSvgUrl());
                    }
                }
                if (sourceType8 == null) {
                    sourceType = sourceType9;
                } else {
                    sourceType = sourceType8;
                }
                packageUid = cVar4.getPackageUid();
                if (packageUid == null) {
                    str = "";
                } else {
                    str = packageUid;
                }
                return new S(cVar4.getId(), str, cVar4.getDataUrl(), sourceType, cVar4.getUrl(), str37, cVar4.getIsPaid(), cVar4.getLicense(), gVar11, cVar4.getWidth(), cVar4.getHeight(), cVar4.getIsNew(), fontLicense, cVar4.getFontMetaData().getFontSvgUrl());
            case 28:
                myobfuscated.I90.c cVar5 = (myobfuscated.I90.c) obj;
                myobfuscated.Rk0.j.j(cVar5, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                myobfuscated.Ga0.e eVar4 = (myobfuscated.Ga0.e) cVar5.a;
                if (eVar4 == null) {
                    return null;
                }
                String str38 = cVar5.b;
                String str39 = str38 == null ? "" : str38;
                myobfuscated.p749d90.a banner = eVar4.getBanner();
                if (banner == null || (type = banner.getType()) == null || (bannerTypeAsBannerType = type.asBannerType()) == null) {
                    bannerTypeAsBannerType = BannerType.VIDEO;
                }
                myobfuscated.p749d90.a banner2 = eVar4.getBanner();
                String url = banner2 != null ? banner2.getUrl() : null;
                if (url == null) {
                    url = "";
                }
                SubscriptionSimpleBanner subscriptionSimpleBanner = new SubscriptionSimpleBanner(bannerTypeAsBannerType, url);
                myobfuscated.Ga0.f upsellTexts = eVar4.getUpsellTexts();
                String str40 = (upsellTexts == null || (gVar2 = upsellTexts.getCom.ironsource.X3.i.D0 java.lang.String()) == null) ? null : gVar2.getCom.ironsource.X3.i.K0 java.lang.String();
                if (str40 == null) {
                    str40 = "";
                }
                myobfuscated.Ga0.f upsellTexts2 = eVar4.getUpsellTexts();
                String str41 = (upsellTexts2 == null || (gVar = upsellTexts2.getCom.ironsource.X3.i.D0 java.lang.String()) == null) ? null : gVar.getCom.ironsource.X3.i.S java.lang.String();
                if (str41 == null) {
                    str41 = "";
                }
                TextConfig textConfig = new TextConfig(str40, str41);
                myobfuscated.Ga0.f upsellTexts3 = eVar4.getUpsellTexts();
                String str42 = (upsellTexts3 == null || (subTitle2 = upsellTexts3.getSubTitle()) == null) ? null : subTitle2.getCom.ironsource.X3.i.K0 java.lang.String();
                if (str42 == null) {
                    str42 = "";
                }
                myobfuscated.Ga0.f upsellTexts4 = eVar4.getUpsellTexts();
                String str43 = (upsellTexts4 == null || (subTitle = upsellTexts4.getSubTitle()) == null) ? null : subTitle.getCom.ironsource.X3.i.S java.lang.String();
                if (str43 == null) {
                    str43 = "";
                }
                myobfuscated.Ja0.d dVar3 = new myobfuscated.Ja0.d(textConfig, new TextConfig(str42, str43));
                myobfuscated.Ga0.a button = eVar4.getButton();
                if (button != null) {
                    String style = button.getStyle();
                    if (style == null) {
                        style = "";
                    }
                    String title2 = button.getTitle();
                    if (title2 == null) {
                        title2 = "";
                    }
                    String action = button.getAction();
                    if (action == null) {
                        action = "";
                    }
                    String str44 = button.getCom.ironsource.X3.i.S java.lang.String();
                    if (str44 == null) {
                        str44 = "";
                    }
                    aVar = new myobfuscated.Ja0.a(style, str44, title2, action);
                } else {
                    aVar = null;
                }
                Boolean showBeforePurchase = eVar4.getShowBeforePurchase();
                int iIntValue7 = 0;
                boolean zBooleanValue10 = showBeforePurchase != null ? showBeforePurchase.booleanValue() : false;
                myobfuscated.Ga0.a skipButton = eVar4.getSkipButton();
                if (skipButton != null) {
                    String style2 = skipButton.getStyle();
                    if (style2 == null) {
                        style2 = "";
                    }
                    String title3 = skipButton.getTitle();
                    if (title3 == null) {
                        title3 = "";
                    }
                    String action2 = skipButton.getAction();
                    if (action2 == null) {
                        action2 = "";
                    }
                    String str45 = skipButton.getCom.ironsource.X3.i.S java.lang.String();
                    aVar2 = new myobfuscated.Ja0.a(style2, str45 != null ? str45 : "", title3, action2);
                } else {
                    aVar2 = null;
                }
                myobfuscated.Ga0.b limits = eVar4.getLimits();
                int iIntValue8 = (limits == null || (session = limits.getSession()) == null) ? 0 : session.intValue();
                myobfuscated.Ga0.b limits2 = eVar4.getLimits();
                int iIntValue9 = (limits2 == null || (daily = limits2.getDaily()) == null) ? 0 : daily.intValue();
                myobfuscated.Ga0.b limits3 = eVar4.getLimits();
                if (limits3 != null && (globalCount = limits3.getGlobalCount()) != null) {
                    iIntValue7 = globalCount.intValue();
                }
                return new myobfuscated.Ja0.c(str39, subscriptionSimpleBanner, dVar3, aVar, zBooleanValue10, aVar2, new myobfuscated.Ja0.b(iIntValue8, iIntValue9, iIntValue7));
            default:
                myobfuscated.PM.b bVar7 = (myobfuscated.PM.b) obj;
                myobfuscated.Rk0.j.j(bVar7, "baseResponse");
                k kVar = (k) bVar7.getCom.ironsource.Ve.n java.lang.String();
                return kVar != null ? new N(myobfuscated.Wh0.c.e(h.c, kVar.getTagsCard().getData()), null, myobfuscated.Wh0.c.e(myobfuscated.p147Go.b.d, kVar.getDiscoverCard().getData()), kVar.getDiscoverCard().getContentUrl(), null, 18) : new N(null, null, null, null, null, 31);
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return myobfuscated.Wh0.c.e(this, list);
    }
}
