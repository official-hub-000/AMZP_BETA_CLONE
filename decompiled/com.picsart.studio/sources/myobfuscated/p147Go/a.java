package myobfuscated.p147Go;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.login.n;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.gson.JsonSyntaxException;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.sticker.FillType;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.image.ImageItem;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.subscription.BannerType;
import com.picsart.subscription.SubscriptionSimpleBanner;
import com.picsart.subscription.paymentreminder.data.BannerTypeModel;
import com.picsart.user.model.ViewerUser;
import com.picsart.userProjects.api.files.FileItem;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Bk.C2999c;
import myobfuscated.Dk0.u;
import myobfuscated.Do.e;
import myobfuscated.Do.h;
import myobfuscated.Do.k;
import myobfuscated.Do.q;
import myobfuscated.Do.r;
import myobfuscated.I60.g;
import myobfuscated.I60.i;
import myobfuscated.PM.b;
import myobfuscated.PM.d;
import myobfuscated.Rk0.j;
import myobfuscated.UQ.f;
import myobfuscated.Wh0.c;
import myobfuscated.p086Dp.w;
import myobfuscated.p1853so.C5234c;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.N;
import myobfuscated.p1853so.f0;
import myobfuscated.p1853so.w0;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    public /* synthetic */ a(n nVar) {
        this.a = 7;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        String strG;
        myobfuscated.I60.c cVar;
        f fVar;
        f fVar2;
        ArrayList arrayList;
        BannerType bannerTypeAsBannerType;
        BannerType bannerTypeAsBannerType2;
        BannerTypeModel type;
        FillType fillType;
        ModelType modelType;
        String str;
        ModelType modelType2;
        FillType fillType2;
        String strS;
        String strS2;
        q qVar;
        switch (this.a) {
            case 0:
                b bVar = (b) obj;
                j.j(bVar, "baseResponse");
                List list = (List) bVar.getCom.ironsource.Ve.n java.lang.String();
                List listE = list != null ? c.e(b.d, list) : null;
                if (listE == null) {
                    listE = EmptyList.INSTANCE;
                }
                List list2 = listE;
                d metadata = bVar.getMetadata();
                return new C5241j(list2, metadata != null ? metadata.getNextPageUrl() : null, null, null, 12);
            case 1:
                k kVar = (k) obj;
                j.j(kVar, "discoverResponse");
                return new N(c.e(h.c, kVar.getTagsCard().getData()), null, c.e(b.d, kVar.getDiscoverCard().getData()), kVar.getDiscoverCard().getContentUrl(), null, 18);
            case 2:
                b bVar2 = (b) obj;
                j.j(bVar2, "baseResponse");
                e eVar = (e) bVar2.getCom.ironsource.Ve.n java.lang.String();
                return eVar != null ? (f0) b.d.b(eVar) : new f0(MediaType.PHOTO, null, "", "", null, SourceType.DEFAULT, "", 0, 0, null, false, false, 0, 0L, null, null, null, null, null, null, null, 2097026);
            case 3:
                e eVar2 = (e) obj;
                j.j(eVar2, "chooserImage");
                boolean zE = j.e(eVar2.getLicense(), "premium");
                String strQ = eVar2.getType();
                MediaType mediaType = MediaType.STICKER;
                if (!j.e(strQ, mediaType.getValue())) {
                    mediaType = MediaType.VIDEO;
                    if (!j.e(strQ, mediaType.getValue())) {
                        mediaType = MediaType.PHOTO;
                    }
                }
                MediaType mediaType2 = mediaType;
                String strValueOf = String.valueOf(eVar2.getId());
                String strG2 = eVar2.getPackageId();
                if (strG2 == null || myobfuscated.p581al0.q.Y0(strG2)) {
                    strG2 = SourceType.PICSART.getValue();
                }
                String str2 = strG2;
                String strR = (!zE || (strG = eVar2.getPackageId()) == null || strG.length() == 0) ? eVar2.getUrl() : eVar2.getDataUrl();
                SourceType sourceType = zE ? SourceType.SHOP : SourceType.PICSART;
                String strR2 = eVar2.getUrl();
                boolean zV = eVar2.getIsPaid();
                String strF = (myobfuscated.p581al0.q.Y0(eVar2.getLicense()) && eVar2.getPublic()) ? "fte" : eVar2.getLicense();
                int iT = eVar2.getWidth();
                int iD = eVar2.getHeight();
                boolean zU = eVar2.getIsDisabled();
                ImageItem imageItem = (ImageItem) h.f.b(eVar2);
                String value = SourceParam.DISCOVER.getValue();
                j.i(value, "getValue(...)");
                return new f0(mediaType2, null, strValueOf, str2, strR, sourceType, strR2, iT, iD, strF, zV, zU, 0, 0L, null, null, value, imageItem, null, null, null, 1896450);
            case 4:
                b bVar3 = (b) obj;
                j.j(bVar3, "baseResponse");
                myobfuscated.p265Mo.b bVar4 = (myobfuscated.p265Mo.b) bVar3.getCom.ironsource.Ve.n java.lang.String();
                String str3 = null;
                if (bVar4 == null) {
                    return new w(new myobfuscated.AR.a(str3, 3, false));
                }
                myobfuscated.p265Mo.a data2 = bVar4.getData();
                return new w(data2 != null ? new myobfuscated.AR.a(data2.getDeeplink(), 3, false) : new myobfuscated.AR.a(str3, 3, false));
            case 5:
                myobfuscated.Wf0.a aVar = (myobfuscated.Wf0.a) obj;
                return new myobfuscated.Xf0.a(aVar != null ? aVar.getSessionCount() : null);
            case 6:
                myobfuscated.Wf0.b bVar5 = (myobfuscated.Wf0.b) obj;
                if (bVar5 != null) {
                    return new myobfuscated.Xf0.b(bVar5.getVersion(), bVar5.getType());
                }
                return null;
            case 7:
                myobfuscated.Wf0.f fVar3 = (myobfuscated.Wf0.f) obj;
                j.j(fVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strB = fVar3.getId();
                if (strB == null) {
                    throw new IllegalStateException("video_watermark position id is null");
                }
                myobfuscated.Wf0.d dVarA = fVar3.getCenter();
                if (dVarA == null) {
                    throw new IllegalStateException("video_watermark center is null");
                }
                myobfuscated.p1567og0.a aVarD = myobfuscated.Hf0.h.d(dVarA);
                myobfuscated.Wf0.e eVarC = fVar3.getPadding();
                if (eVarC == null) {
                    throw new IllegalStateException("video_watermark padding is null");
                }
                myobfuscated.p1567og0.b bVarI = C2999c.i(eVarC);
                String strD = fVar3.getXButtonPosition();
                if (strD != null) {
                    return new myobfuscated.p1567og0.c(strB, aVarD, bVarI, strD);
                }
                throw new IllegalStateException("x btn position is null");
            case 8:
                myobfuscated.I60.b bVar6 = (myobfuscated.I60.b) obj;
                j.j(bVar6, "apiModel");
                String strC = bVar6.getId();
                if (strC == null) {
                    strC = "";
                }
                String strE = bVar6.getCom.ironsource.X3.i.D0 java.lang.String();
                if (strE == null) {
                    strE = "";
                }
                String strF2 = bVar6.getTitleColor();
                if (strF2 == null) {
                    strF2 = "";
                }
                myobfuscated.I60.k kVarD = bVar6.getSecure();
                if (kVarD == null) {
                    kVarD = new myobfuscated.I60.k(0);
                }
                String strA = kVarD.getCom.ironsource.X3.i.H0 java.lang.String();
                if (strA == null) {
                    strA = "";
                }
                String strB2 = kVarD.getCom.ironsource.X3.i.D0 java.lang.String();
                if (strB2 == null) {
                    strB2 = "";
                }
                String strC2 = kVarD.getTitleColor();
                if (strC2 == null) {
                    strC2 = "";
                }
                myobfuscated.I60.j jVar = new myobfuscated.I60.j(strA, strB2, strC2);
                List listA = bVar6.getButtons();
                if (listA == null) {
                    listA = EmptyList.INSTANCE;
                }
                ArrayList arrayListE = c.e(i.b, listA);
                myobfuscated.I60.h hVarB = bVar6.getCta();
                if (hVarB == null) {
                    hVarB = new myobfuscated.I60.h(0);
                }
                String strB3 = hVarB.getCom.ironsource.X3.i.D0 java.lang.String();
                if (strB3 == null) {
                    strB3 = "";
                }
                String strC3 = hVarB.getTitleColor();
                if (strC3 == null) {
                    strC3 = "";
                }
                String strA2 = hVarB.getBgColor();
                return new myobfuscated.I60.a(strC, strE, strF2, jVar, arrayListE, new g(strB3, strC3, strA2 != null ? strA2 : ""));
            case 9:
                myobfuscated.I60.k kVar2 = (myobfuscated.I60.k) obj;
                j.j(kVar2, "apiModel");
                String strA3 = kVar2.getCom.ironsource.X3.i.H0 java.lang.String();
                if (strA3 == null) {
                    strA3 = "";
                }
                String strB4 = kVar2.getCom.ironsource.X3.i.D0 java.lang.String();
                if (strB4 == null) {
                    strB4 = "";
                }
                String strC4 = kVar2.getTitleColor();
                return new myobfuscated.I60.j(strA3, strB4, strC4 != null ? strC4 : "");
            case 10:
                myobfuscated.I60.f fVar4 = (myobfuscated.I60.f) obj;
                j.j(fVar4, "apiModel");
                String strB5 = fVar4.getCom.ironsource.X3.i.H0 java.lang.String();
                String str4 = strB5 == null ? "" : strB5;
                String strI = fVar4.getType();
                String str5 = strI == null ? "" : strI;
                String strG3 = fVar4.getTitle();
                String str6 = strG3 == null ? "" : strG3;
                String strH = fVar4.getTitleColor();
                String str7 = strH == null ? "" : strH;
                String strE2 = fVar4.getSubtitle();
                String str8 = strE2 == null ? "" : strE2;
                String strF3 = fVar4.getSubtitleColor();
                String str9 = strF3 == null ? "" : strF3;
                List listC = fVar4.getIcons();
                if (listC == null) {
                    listC = EmptyList.INSTANCE;
                }
                List list3 = listC;
                myobfuscated.I60.d dVarA2 = fVar4.getBadge();
                if (dVarA2 != null) {
                    String strB6 = dVarA2.getCom.ironsource.X3.i.D0 java.lang.String();
                    if (strB6 == null) {
                        strB6 = "";
                    }
                    String strC5 = dVarA2.getTitleColor();
                    if (strC5 == null) {
                        strC5 = "";
                    }
                    String strA4 = dVarA2.getBgColor();
                    cVar = new myobfuscated.I60.c(strB6, strC5, strA4 != null ? strA4 : "");
                } else {
                    cVar = null;
                }
                myobfuscated.I60.c cVar2 = cVar;
                Boolean boolD = fVar4.getSelected();
                return new myobfuscated.I60.e(str4, str5, str6, str7, str8, str9, list3, cVar2, boolD != null ? boolD.booleanValue() : false);
            case 11:
                myobfuscated.I60.d dVar = (myobfuscated.I60.d) obj;
                j.j(dVar, "apiModel");
                String strB7 = dVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (strB7 == null) {
                    strB7 = "";
                }
                String strC6 = dVar.getTitleColor();
                if (strC6 == null) {
                    strC6 = "";
                }
                String strA5 = dVar.getBgColor();
                return new myobfuscated.I60.c(strB7, strC6, strA5 != null ? strA5 : "");
            case 12:
                myobfuscated.I60.h hVar = (myobfuscated.I60.h) obj;
                j.j(hVar, "apiModel");
                String strB8 = hVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (strB8 == null) {
                    strB8 = "";
                }
                String strC7 = hVar.getTitleColor();
                if (strC7 == null) {
                    strC7 = "";
                }
                String strA6 = hVar.getBgColor();
                return new g(strB8, strC7, strA6 != null ? strA6 : "");
            case 13:
                FileItem fileItem = (FileItem) obj;
                j.j(fileItem, "it");
                if (fileItem instanceof FileItem.Image) {
                    FileItem.Image image = (FileItem.Image) fileItem;
                    return new f0(MediaType.PHOTO, null, image.p, "", image.x, SourceType.MY_FILES, image.w, image.z, image.A, "private", false, false, 0, 0L, null, null, null, null, null, null, null, 2096130);
                }
                if (fileItem instanceof FileItem.Project) {
                    FileItem.Project project = (FileItem.Project) fileItem;
                    return new f0(MediaType.PHOTO, null, project.p, "", project.w, SourceType.MY_FILES, project.v, project.x, project.y, "private", false, false, 0, 0L, null, null, null, null, null, null, null, 2096130);
                }
                if (fileItem instanceof FileItem.PostItem) {
                    MediaType mediaType3 = MediaType.PHOTO;
                    String b = fileItem.getB();
                    ImageItem imageItem2 = ((FileItem.PostItem) fileItem).q;
                    return new f0(mediaType3, null, b, "", imageItem2.getUrl(), SourceType.MY_FILES, imageItem2.getUrl(), imageItem2.getWidth(), imageItem2.getHeight(), imageItem2.Q(), false, false, 0, 0L, null, null, null, null, null, null, null, 2096130);
                }
                if (fileItem instanceof FileItem.Replay) {
                    FileItem.Replay replay = (FileItem.Replay) fileItem;
                    return new f0(MediaType.PHOTO, null, replay.p, "", replay.x, SourceType.MY_FILES, replay.w, replay.y, replay.z, "fte", false, false, 0, 0L, null, null, null, null, null, null, null, 2096130);
                }
                if ((fileItem instanceof FileItem.Audio) || (fileItem instanceof FileItem.Folder) || (fileItem instanceof FileItem.Font) || (fileItem instanceof FileItem.UnSupportedItem) || (fileItem instanceof FileItem.Video)) {
                    return null;
                }
                throw new NoWhenBranchMatchedException();
            case 14:
                b bVar7 = (b) obj;
                j.j(bVar7, "baseResponse");
                myobfuscated.UQ.c cVar3 = (myobfuscated.UQ.c) bVar7.getCom.ironsource.Ve.n java.lang.String();
                if (cVar3 == null) {
                    return new myobfuscated.p396Tq.a(-1L, 0, 0, "", "", "", new myobfuscated.p396Tq.b(null, 15));
                }
                long jB = cVar3.getId();
                int iG = cVar3.getWidth();
                int iA = cVar3.getHeight();
                String strF4 = cVar3.getUrl();
                String strE3 = cVar3.getPreviewUrl();
                String strC8 = cVar3.getItemType();
                myobfuscated.UQ.d dVarD = cVar3.getMetaData();
                j.j(dVarD, "premiumItemMetaDataParamsModel");
                String strC9 = dVarD.getImageType();
                if (strC9 == null) {
                    strC9 = "";
                }
                String strE4 = dVarD.getOrientation();
                if (strE4 == null) {
                    strE4 = "";
                }
                String strA7 = dVarD.getBlending();
                if (strA7 == null) {
                    strA7 = "";
                }
                String strD2 = dVarD.getName();
                return new myobfuscated.p396Tq.a(jB, iG, iA, strF4, strE3, strC8, new myobfuscated.p396Tq.b(strC9, strE4, strA7, strD2 != null ? strD2 : ""));
            case 15:
                myobfuscated.UQ.c cVar4 = (myobfuscated.UQ.c) obj;
                j.j(cVar4, "premiumItemMetaDataModel");
                long jB2 = cVar4.getId();
                int iG2 = cVar4.getWidth();
                int iA2 = cVar4.getHeight();
                String strF5 = cVar4.getUrl();
                String strE5 = cVar4.getPreviewUrl();
                String strC10 = cVar4.getItemType();
                myobfuscated.UQ.d dVarD2 = cVar4.getMetaData();
                j.j(dVarD2, "premiumItemMetaDataParamsModel");
                String strC11 = dVarD2.getImageType();
                if (strC11 == null) {
                    strC11 = "";
                }
                String strE6 = dVarD2.getOrientation();
                if (strE6 == null) {
                    strE6 = "";
                }
                String strA8 = dVarD2.getBlending();
                if (strA8 == null) {
                    strA8 = "";
                }
                String strD3 = dVarD2.getName();
                return new myobfuscated.p396Tq.a(jB2, iG2, iA2, strF5, strE5, strC10, new myobfuscated.p396Tq.b(strC11, strE6, strA8, strD3 != null ? strD3 : ""));
            case 16:
                myobfuscated.UQ.d dVar2 = (myobfuscated.UQ.d) obj;
                j.j(dVar2, "premiumItemMetaDataParamsModel");
                String strC12 = dVar2.getImageType();
                if (strC12 == null) {
                    strC12 = "";
                }
                String strE7 = dVar2.getOrientation();
                if (strE7 == null) {
                    strE7 = "";
                }
                String strA9 = dVar2.getBlending();
                if (strA9 == null) {
                    strA9 = "";
                }
                String strD4 = dVar2.getName();
                return new myobfuscated.p396Tq.b(strC12, strE7, strA9, strD4 != null ? strD4 : "");
            case 17:
                b bVar8 = (b) obj;
                j.j(bVar8, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list4 = (List) bVar8.getCom.ironsource.Ve.n java.lang.String();
                if (list4 == null || (fVar = (f) u.Q0(list4)) == null) {
                    return new C5241j(null, null, null, null, 15);
                }
                ArrayList arrayList2 = new ArrayList();
                List<myobfuscated.UQ.g> listB = fVar.getItems();
                if (listB != null) {
                    for (myobfuscated.UQ.g gVar : listB) {
                        String strB9 = gVar.getId();
                        String strF6 = fVar.getUid();
                        if (strF6 == null) {
                            strF6 = "";
                        }
                        arrayList2.add(new w0(strB9, strF6, gVar.getUrl(), SourceType.SHOP, gVar.getPreviewUrl(), 0, 0, null, gVar.getId(), fVar.getLicense(), false, null, null, null, null, myobfuscated.p890fD.a.E(fVar.getIsPaid()), 31968));
                    }
                }
                return new C5241j(arrayList2, null, null, null, 14);
            case 18:
                b bVar9 = (b) obj;
                j.j(bVar9, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List list5 = (List) bVar9.getCom.ironsource.Ve.n java.lang.String();
                if (list5 == null || (fVar2 = (f) u.Q0(list5)) == null) {
                    return new C5241j(null, null, null, null, 15);
                }
                ArrayList arrayList3 = new ArrayList();
                List<myobfuscated.UQ.g> listB2 = fVar2.getItems();
                if (listB2 != null) {
                    for (myobfuscated.UQ.g gVar2 : listB2) {
                        String strB10 = gVar2.getId();
                        String strF7 = fVar2.getUid();
                        if (strF7 == null) {
                            strF7 = "";
                        }
                        arrayList3.add(new C5234c(strB10, strF7, gVar2.getUrl(), SourceType.SHOP, gVar2.getPreviewUrl(), gVar2.getWidth(), gVar2.getHeight(), fVar2.getLicense(), myobfuscated.p890fD.a.E(fVar2.getIsPaid()), (String) null, (ImageItem) null, 3584));
                    }
                }
                return new C5241j(arrayList3, null, null, null, 14);
            case 19:
                RXVirtualImageARGB8 rXVirtualImageARGB8 = (RXVirtualImageARGB8) obj;
                j.j(rXVirtualImageARGB8, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return new myobfuscated.M6.a(rXVirtualImageARGB8);
            case 20:
                myobfuscated.L60.b bVar10 = (myobfuscated.L60.b) obj;
                j.j(bVar10, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List listA2 = bVar10.getBannerValuesModel();
                if (listA2 != null) {
                    List<myobfuscated.L60.a> list6 = listA2;
                    arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list6, 10));
                    for (myobfuscated.L60.a aVar2 : list6) {
                        j.j(aVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                        String strC13 = aVar2.getUrl();
                        String str10 = "";
                        if (strC13 == null) {
                            strC13 = "";
                        }
                        String strA10 = aVar2.getAction();
                        if (strA10 != null) {
                            str10 = strA10;
                        }
                        arrayList.add(new myobfuscated.F80.a(strC13, str10, aVar2.getPlaceholder()));
                    }
                } else {
                    arrayList = null;
                }
                BannerTypeModel bannerTypeModelB = bVar10.getType();
                if (bannerTypeModelB == null || (bannerTypeAsBannerType = bannerTypeModelB.asBannerType()) == null) {
                    bannerTypeAsBannerType = BannerType.IMAGE;
                }
                return new myobfuscated.F80.b(arrayList, bannerTypeAsBannerType);
            case 21:
                myobfuscated.L60.a aVar3 = (myobfuscated.L60.a) obj;
                j.j(aVar3, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String strC14 = aVar3.getUrl();
                if (strC14 == null) {
                    strC14 = "";
                }
                String strA11 = aVar3.getAction();
                return new myobfuscated.F80.a(strC14, strA11 != null ? strA11 : "", aVar3.getPlaceholder());
            case 22:
                myobfuscated.p749d90.a aVar4 = (myobfuscated.p749d90.a) obj;
                if (aVar4 == null || (type = aVar4.getType()) == null || (bannerTypeAsBannerType2 = type.asBannerType()) == null) {
                    bannerTypeAsBannerType2 = BannerType.IMAGE;
                }
                String url = aVar4 != null ? aVar4.getUrl() : null;
                if (url == null) {
                    url = "";
                }
                return new SubscriptionSimpleBanner(bannerTypeAsBannerType2, url);
            case 23:
                myobfuscated.p684cG.e eVar3 = (myobfuscated.p684cG.e) obj;
                if (eVar3 == null) {
                    return null;
                }
                List items = eVar3.getItems();
                if (items == null) {
                    items = EmptyList.INSTANCE;
                }
                ArrayList arrayListE2 = c.e(myobfuscated.MH.g.b, items);
                String type2 = eVar3.getType();
                if (type2 == null) {
                    type2 = "";
                }
                return new myobfuscated.p756dG.e(arrayListE2, type2);
            case 24:
                myobfuscated.p684cG.a aVar5 = (myobfuscated.p684cG.a) obj;
                j.j(aVar5, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String duration = aVar5.getDuration();
                String str11 = duration == null ? "" : duration;
                String originalImage = aVar5.getOriginalImage();
                String str12 = originalImage == null ? "" : originalImage;
                String str13 = aVar5.getCom.picsart.studio.apiv3.model.SplashHouseAd.DEFAULT_COVER_TYPE java.lang.String();
                String str14 = str13 == null ? "" : str13;
                String name = aVar5.getName();
                String str15 = name == null ? "" : name;
                String str16 = aVar5.getCom.ironsource.X3.i.K0 java.lang.String();
                String str17 = str16 == null ? "" : str16;
                String str18 = aVar5.getCom.unity3d.services.core.device.MimeTypes.BASE_TYPE_VIDEO java.lang.String();
                return new myobfuscated.p756dG.g(str15, str11, str12, str14, str17, str18 == null ? "" : str18);
            case 25:
                String str19 = (String) obj;
                j.j(str19, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                try {
                    return (myobfuscated.p684cG.e) myobfuscated.MM.e.a().fromJson(str19, myobfuscated.p684cG.e.class);
                } catch (JsonSyntaxException e) {
                    myobfuscated.KL.a.b("VideoTutorialDataMappers.kt", "videoTutorialMapper", e);
                    return null;
                }
            case 26:
                b bVar11 = (b) obj;
                j.j(bVar11, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                return (List) bVar11.getCom.ironsource.Ve.n java.lang.String();
            case 27:
                myobfuscated.p684cG.e eVar4 = (myobfuscated.p684cG.e) obj;
                j.j(eVar4, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String json = myobfuscated.MM.e.a().toJson(eVar4);
                j.i(json, "toJson(...)");
                return json;
            case 28:
                myobfuscated.Do.w wVar = (myobfuscated.Do.w) obj;
                j.j(wVar, "recentItem");
                String id = wVar.getId();
                String packageId = wVar.getPackageId();
                String itemUrl = wVar.getItemUrl();
                SourceType sourceType2 = wVar.getSourceType();
                String strO = wVar.getIconUrl();
                boolean zT = wVar.getIsPaid();
                String strQ2 = wVar.getLicense();
                int iS = wVar.getWidth();
                int iN = wVar.getHeight();
                String strL = wVar.getClientId();
                String strR3 = wVar.getModelType();
                ModelType modelType3 = ModelType.BITMAP;
                ModelType[] modelTypeArrValues = ModelType.values();
                int length = modelTypeArrValues.length;
                int i = 0;
                while (true) {
                    fillType = null;
                    if (i < length) {
                        modelType2 = modelTypeArrValues[i];
                        modelType = modelType3;
                        String strName = modelType2.name();
                        str = id;
                        if (strR3 != null) {
                            Locale locale = Locale.ROOT;
                            strS2 = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, strR3, locale, "toUpperCase(...)");
                        } else {
                            strS2 = null;
                        }
                        if (!j.e(strName, strS2)) {
                            i++;
                            modelType3 = modelType;
                            id = str;
                        }
                    } else {
                        modelType = modelType3;
                        str = id;
                        modelType2 = null;
                    }
                }
                ModelType modelType4 = modelType2 == null ? modelType : modelType2;
                String strM = wVar.getFillType();
                FillType fillType3 = FillType.ABSOLUTE;
                FillType[] fillTypeArrValues = FillType.values();
                int length2 = fillTypeArrValues.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length2) {
                        FillType fillType4 = fillTypeArrValues[i2];
                        fillType2 = fillType3;
                        String strName2 = fillType4.name();
                        FillType[] fillTypeArr = fillTypeArrValues;
                        if (strM != null) {
                            Locale locale2 = Locale.ROOT;
                            strS = myobfuscated.S6.a.s(locale2, NativeAdContent.ViewTag.ROOT, strM, locale2, "toUpperCase(...)");
                        } else {
                            strS = null;
                        }
                        if (j.e(strName2, strS)) {
                            fillType = fillType4;
                        } else {
                            i2++;
                            fillType3 = fillType2;
                            fillTypeArrValues = fillTypeArr;
                        }
                    } else {
                        fillType2 = fillType3;
                    }
                }
                return new w0(str, packageId, itemUrl, sourceType2, strO, iS, iN, null, strL, strQ2, false, modelType4, fillType == null ? fillType2 : fillType, (ImageItem) h.e.b(wVar.getImageItem()), null, zT, 17536);
            default:
                w0 w0Var = (w0) obj;
                j.j(w0Var, "itemData");
                String str20 = w0Var.f;
                int i3 = w0Var.l;
                int i4 = w0Var.m;
                String str21 = w0Var.q;
                boolean z = w0Var.u;
                String str22 = w0Var.g;
                String value2 = w0Var.r.getValue();
                String value3 = w0Var.s.getValue();
                ImageItem imageItem3 = w0Var.n;
                if (imageItem3 != null) {
                    long j = imageItem3.j();
                    String url2 = imageItem3.getUrl();
                    boolean zW1 = imageItem3.w1();
                    String strO2 = imageItem3.o();
                    String strQ3 = imageItem3.Q();
                    boolean zK1 = imageItem3.K1();
                    ViewerUser viewerUserG1 = imageItem3.G1();
                    qVar = new q(j, url2, zW1, strO2, strQ3, zK1, new r(viewerUserG1.M(), viewerUserG1.F0(), viewerUserG1.P(), viewerUserG1.Q(), viewerUserG1.N), imageItem3.C1(), imageItem3.getWidth(), imageItem3.getHeight(), imageItem3.f0(), imageItem3.y1());
                } else {
                    qVar = null;
                }
                myobfuscated.Do.w wVar2 = new myobfuscated.Do.w(str20, i3, i4, str21, str22, z, value2, value3, qVar);
                wVar2.g(w0Var.b);
                wVar2.k(w0Var.a);
                wVar2.j(w0Var.e);
                wVar2.i(w0Var.c);
                wVar2.h(w0Var.d);
                return wVar2;
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
