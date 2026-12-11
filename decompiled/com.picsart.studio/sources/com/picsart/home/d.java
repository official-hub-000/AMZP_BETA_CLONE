package com.picsart.home;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import com.picsart.image.Prompt;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.LinkInfo;
import com.picsart.studio.apiv3.model.PromotionInfo;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.user.model.ViewerUser;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Date;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VT.C3923x;
import myobfuscated.p1102iI.H;
import myobfuscated.p1102iI.P;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final ImageUrlBuildUseCase a;
    public final myobfuscated.p695cT.b b;
    public final myobfuscated.KS.b c;
    public C3923x d;
    public Boolean e;
    public Boolean f;
    public Boolean g;

    public d(ImageUrlBuildUseCase imageUrlBuildUseCase, myobfuscated.p695cT.b bVar, myobfuscated.KS.b bVar2) {
        this.a = imageUrlBuildUseCase;
        this.b = bVar;
        this.c = bVar2;
    }

    public static FeedBaseItem$ItemType g(myobfuscated.BU.i iVar) {
        if (iVar.getShowEditHistory()) {
            return FeedBaseItem$ItemType.REPLAY;
        }
        if (myobfuscated.Rk0.j.e(iVar.getType(), "sticker") || myobfuscated.Rk0.j.e(iVar.getType(), "premium_sticker")) {
            return FeedBaseItem$ItemType.STICKER;
        }
        if (myobfuscated.Rk0.j.e(iVar.getType(), "photo_templates")) {
            return FeedBaseItem$ItemType.TEMPLATE;
        }
        if (myobfuscated.Rk0.j.e(iVar.getType(), "unsplash_photo")) {
            return FeedBaseItem$ItemType.UNSPLASH;
        }
        if (myobfuscated.Rk0.j.e(iVar.getType(), "background")) {
            return FeedBaseItem$ItemType.BACKGROUND;
        }
        return myobfuscated.Rk0.j.e(iVar.getType(), MimeTypes.BASE_TYPE_VIDEO) ? FeedBaseItem$ItemType.VIDEO : FeedBaseItem$ItemType.PHOTO;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0082  */
    /* JADX WARN: Code duplicated, block: B:29:0x0087  */
    /* JADX WARN: Code duplicated, block: B:31:0x008f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0095  */
    /* JADX WARN: Code duplicated, block: B:35:0x009a  */
    /* JADX WARN: Code duplicated, block: B:37:0x009f  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00af  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.BU.i iVar, C3923x c3923x, FeedEntitiesMapper$FeedCardType feedEntitiesMapper$FeedCardType, ContinuationImpl continuationImpl) {
        FeedEntitiesMapper$ctaText$1 feedEntitiesMapper$ctaText$1;
        if (continuationImpl instanceof FeedEntitiesMapper$ctaText$1) {
            feedEntitiesMapper$ctaText$1 = (FeedEntitiesMapper$ctaText$1) continuationImpl;
            int i = feedEntitiesMapper$ctaText$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedEntitiesMapper$ctaText$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedEntitiesMapper$ctaText$1 = new FeedEntitiesMapper$ctaText$1(this, continuationImpl);
            }
        } else {
            feedEntitiesMapper$ctaText$1 = new FeedEntitiesMapper$ctaText$1(this, continuationImpl);
        }
        Object objI = feedEntitiesMapper$ctaText$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = feedEntitiesMapper$ctaText$1.label;
        myobfuscated.p695cT.b bVar = this.b;
        if (i2 == 0) {
            kotlin.b.b(objI);
            if (g(iVar) != FeedBaseItem$ItemType.TEMPLATE) {
                feedEntitiesMapper$ctaText$1.L$0 = iVar;
                feedEntitiesMapper$ctaText$1.L$1 = c3923x;
                feedEntitiesMapper$ctaText$1.L$2 = feedEntitiesMapper$FeedCardType;
                feedEntitiesMapper$ctaText$1.label = 1;
                objI = i(feedEntitiesMapper$ctaText$1);
                if (objI == objO) {
                    return objO;
                }
            }
            if (g(iVar) == FeedBaseItem$ItemType.VIDEO) {
                return bVar.a(R.string.discover_create_yours, "");
            }
            if (g(iVar) == FeedBaseItem$ItemType.REPLAY) {
                return iVar.getIsPaid() ? c3923x.getTryButtonTitle() : c3923x.getPremiumTryButtonTitle();
            }
            if (g(iVar) == FeedBaseItem$ItemType.STICKER) {
                return bVar.a(R.string.gen_apply, "");
            }
            if (g(iVar) == FeedBaseItem$ItemType.TEMPLATE) {
                return bVar.a(R.string.replay_try, "");
            }
            return (feedEntitiesMapper$FeedCardType == FeedEntitiesMapper$FeedCardType.SMALL_CARD || iVar.getPrompt() == null) ? bVar.a(R.string.gen_remix, "") : bVar.a(R.string.discover_create_yours, "");
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        feedEntitiesMapper$FeedCardType = (FeedEntitiesMapper$FeedCardType) feedEntitiesMapper$ctaText$1.L$2;
        c3923x = (C3923x) feedEntitiesMapper$ctaText$1.L$1;
        iVar = (myobfuscated.BU.i) feedEntitiesMapper$ctaText$1.L$0;
        kotlin.b.b(objI);
        if (((Boolean) objI).booleanValue() && !"fte".equalsIgnoreCase(iVar.getLicense())) {
            return bVar.a(R.string.profile_view, "");
        }
        if (g(iVar) == FeedBaseItem$ItemType.VIDEO) {
            return bVar.a(R.string.discover_create_yours, "");
        }
        if (g(iVar) == FeedBaseItem$ItemType.REPLAY) {
            if (iVar.getIsPaid()) {
            }
        }
        if (g(iVar) == FeedBaseItem$ItemType.STICKER) {
            return bVar.a(R.string.gen_apply, "");
        }
        if (g(iVar) == FeedBaseItem$ItemType.TEMPLATE) {
            return bVar.a(R.string.replay_try, "");
        }
        if (feedEntitiesMapper$FeedCardType == FeedEntitiesMapper$FeedCardType.SMALL_CARD) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x05ea  */
    /* JADX WARN: Code duplicated, block: B:59:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:63:0x0668  */
    /* JADX WARN: Code duplicated, block: B:67:0x0709  */
    /* JADX WARN: Code duplicated, block: B:71:0x07b7  */
    /* JADX WARN: Code duplicated, block: B:74:0x07ea  */
    /* JADX WARN: Code duplicated, block: B:76:0x07f2  */
    /* JADX WARN: Code duplicated, block: B:77:0x0804  */
    /* JADX WARN: Code duplicated, block: B:79:0x081a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:83:0x08e9  */
    /* JADX WARN: Code duplicated, block: B:87:0x09f3  */
    /* JADX WARN: Code duplicated, block: B:90:0x0a46  */
    /* JADX WARN: Code duplicated, block: B:91:0x0a49  */
    /* JADX WARN: Code duplicated, block: B:94:0x0a51  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public final Object b(ImageItem imageItem, ContinuationImpl continuationImpl) {
        FeedEntitiesMapper$imageItemToLargeItem$1 feedEntitiesMapper$imageItemToLargeItem$1;
        String strA;
        String strA2;
        long j;
        String strR0;
        String str;
        String strO;
        String previewUrl;
        String str2;
        myobfuscated.p695cT.b bVar;
        FeedBaseItem$ItemType feedBaseItem$ItemType;
        String strA3;
        String str3;
        boolean z;
        String str4;
        ImageItem imageItem2;
        boolean z2;
        Object obj;
        Object obj2;
        boolean z3;
        String strF0;
        long j2;
        long jM;
        boolean zJ1;
        boolean zM;
        boolean zT;
        String strQ;
        boolean zK1;
        String strMakeSpecialUrl;
        String strMakeSpecialUrl2;
        int width;
        int height;
        float fH;
        String str5;
        String str6;
        Object objK;
        String str7;
        Object obj3;
        boolean z4;
        Object obj4;
        int i;
        ImageItem imageItem3;
        long j3;
        boolean z5;
        boolean z6;
        boolean z7;
        long j4;
        boolean z8;
        int i2;
        String str8;
        String str9;
        Object obj5;
        float f;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        boolean zA;
        String str17;
        String str18;
        long j5;
        boolean z9;
        long j6;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        int i3;
        int i4;
        Object objJ;
        ImageItem imageItem4;
        String str19;
        String str20;
        boolean z14;
        String str21;
        Object obj6;
        String str22;
        String str23;
        long j7;
        boolean z15;
        boolean z16;
        ImageItem imageItem5;
        String str24;
        boolean z17;
        boolean z18;
        String str25;
        FeedBaseItem$ItemType feedBaseItem$ItemType2;
        boolean z19;
        int i5;
        Object obj7;
        String str26;
        long j8;
        int i6;
        float f2;
        boolean z20;
        boolean zBooleanValue;
        List listY1;
        ImageItem imageItem6;
        String str27;
        String str28;
        long j9;
        boolean z21;
        boolean z22;
        Object objK2;
        String str29;
        Object obj8;
        ImageItem imageItem7;
        boolean z23;
        float f3;
        int i7;
        int i8;
        boolean z24;
        boolean z25;
        boolean z26;
        boolean z27;
        boolean z28;
        List list;
        long j10;
        String str30;
        Object obj9;
        String str31;
        String str32;
        String str33;
        List list2;
        float fB;
        PromotionInfo promotionInfo;
        PromotionInfo promotionInfo2;
        Prompt prompt;
        String strQ0;
        String strO2;
        int iK1;
        String strO3;
        int iD1;
        ImageItem imageItem8;
        String str34;
        boolean z29;
        long j11;
        boolean z30;
        boolean z31;
        boolean z32;
        boolean z33;
        int i9;
        int i10;
        float f4;
        boolean z34;
        Object objH;
        String str35;
        Object obj10;
        String str36;
        String str37;
        boolean z35;
        String str38;
        String str39;
        int i11;
        float f5;
        String str40;
        int i12;
        long j12;
        boolean z36;
        boolean z37;
        int i13;
        int i14;
        float f6;
        boolean z38;
        boolean z39;
        String str41;
        Prompt prompt2;
        Object obj11;
        String str42;
        PromotionInfo promotionInfo3;
        ImageItem imageItem9;
        String str43;
        String str44;
        String str45;
        FeedBaseItem$ItemType feedBaseItem$ItemType3;
        String str46;
        List list3;
        long j13;
        boolean z40;
        boolean z41;
        LinkInfo link;
        LinkInfo linkInfo;
        List list4;
        boolean zBooleanValue2;
        int iH0;
        String strO4;
        ImageItem imageItem10;
        String str47;
        String str48;
        String str49;
        String str50;
        String str51;
        long j14;
        boolean z42;
        boolean z43;
        boolean z44;
        boolean z45;
        int i15;
        int i16;
        float f7;
        boolean z46;
        boolean z47;
        float f8;
        int i17;
        int i18;
        Object objK3;
        Object obj12;
        boolean z48;
        String str52;
        Object obj13;
        String str53;
        ImageItem imageItem11;
        String str54;
        FeedBaseItem$ItemType feedBaseItem$ItemType4;
        String str55;
        String str56;
        String str57;
        String str58;
        String str59;
        String str60;
        String str61;
        boolean z49;
        boolean z50;
        long j15;
        Prompt prompt3;
        PromotionInfo promotionInfo4;
        boolean z51;
        List list5;
        int i19;
        String str62;
        String str63;
        String str64;
        String str65;
        String str66;
        String str67;
        long j16;
        boolean z52;
        int i20;
        int i21;
        float f9;
        boolean z53;
        boolean z54;
        float f10;
        int i22;
        int i23;
        String strD;
        String str68;
        Date createdAt;
        if (continuationImpl instanceof FeedEntitiesMapper$imageItemToLargeItem$1) {
            feedEntitiesMapper$imageItemToLargeItem$1 = (FeedEntitiesMapper$imageItemToLargeItem$1) continuationImpl;
            int i24 = feedEntitiesMapper$imageItemToLargeItem$1.label;
            if ((i24 & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedEntitiesMapper$imageItemToLargeItem$1.label = i24 - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedEntitiesMapper$imageItemToLargeItem$1 = new FeedEntitiesMapper$imageItemToLargeItem$1(this, continuationImpl);
            }
        } else {
            feedEntitiesMapper$imageItemToLargeItem$1 = new FeedEntitiesMapper$imageItemToLargeItem$1(this, continuationImpl);
        }
        Object obj14 = feedEntitiesMapper$imageItemToLargeItem$1.result;
        Object objO = AbstractC3235h.o();
        switch (feedEntitiesMapper$imageItemToLargeItem$1.label) {
            case 0:
                kotlin.b.b(obj14);
                myobfuscated.p695cT.b bVar2 = this.b;
                strA = bVar2.a(R.string.internal_components_number_k, "");
                strA2 = bVar2.a(R.string.internal_components_number_m, "");
                j = imageItem.j();
                strR0 = imageItem.R0();
                String stringId = imageItem.getStringId();
                str = stringId == null ? "" : stringId;
                strO = imageItem.o();
                boolean zW1 = imageItem.w1();
                previewUrl = imageItem.getPreviewUrl();
                String y0 = imageItem.getY0();
                if (imageItem.f0()) {
                    bVar = bVar2;
                    feedBaseItem$ItemType = FeedBaseItem$ItemType.REPLAY;
                    str2 = "";
                } else {
                    str2 = "";
                    bVar = bVar2;
                    if (imageItem.o().equals("video_item_card")) {
                        feedBaseItem$ItemType = FeedBaseItem$ItemType.VIDEO;
                    } else {
                        feedBaseItem$ItemType = imageItem.E() ? FeedBaseItem$ItemType.STICKER : FeedBaseItem$ItemType.PHOTO;
                    }
                }
                if (imageItem.f0()) {
                    if (imageItem.t()) {
                        feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$1 = strA;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$2 = strA2;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$3 = strR0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$7 = y0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = zW1;
                        feedEntitiesMapper$imageItemToLargeItem$1.label = 1;
                        Object objK4 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                        if (objK4 != objO) {
                            imageItem2 = imageItem;
                            z2 = zW1;
                            obj2 = objK4;
                            str4 = y0;
                            strA3 = ((C3923x) obj2).getTryButtonTitle();
                            String str69 = strA;
                            z = z2;
                            str3 = str69;
                        }
                    } else {
                        feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$1 = strA;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$2 = strA2;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$3 = strR0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$7 = y0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = zW1;
                        feedEntitiesMapper$imageItemToLargeItem$1.label = 2;
                        Object objK5 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                        if (objK5 != objO) {
                            imageItem2 = imageItem;
                            z2 = zW1;
                            obj = objK5;
                            str4 = y0;
                            strA3 = ((C3923x) obj).getPremiumTryButtonTitle();
                            String str610 = strA;
                            z = z2;
                            str3 = str610;
                        }
                    }
                    return objO;
                }
                strA3 = imageItem.E() ? bVar.a(R.string.gen_apply, "") : bVar.a(R.string.gen_remix, "");
                str3 = strA;
                z = zW1;
                str4 = y0;
                imageItem2 = imageItem;
                z3 = z;
                strF0 = imageItem2.G1().F0();
                j2 = j;
                jM = imageItem2.G1().M();
                zJ1 = imageItem2.J1();
                zM = imageItem2.M();
                zT = imageItem2.t();
                strQ = imageItem2.Q();
                zK1 = imageItem2.K1();
                String strQ2 = imageItem2.G1().Q();
                PhotoSizeType photoSizeType = PhotoSizeType.ICON;
                ImageUrlBuildUseCase imageUrlBuildUseCase = this.a;
                strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(strQ2, photoSizeType);
                if (strMakeSpecialUrl == null) {
                    strMakeSpecialUrl = str2;
                }
                strMakeSpecialUrl2 = imageUrlBuildUseCase.makeSpecialUrl(com.picsart.user.model.g.b(imageItem2.G1()), PhotoSizeType.BADGE);
                if (strMakeSpecialUrl2 == null) {
                    strMakeSpecialUrl2 = str2;
                }
                width = imageItem2.getWidth();
                height = imageItem2.getHeight();
                fH = imageItem2.h();
                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = strA2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = strR0;
                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType;
                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = strA3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                str5 = str3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = strQ;
                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = strMakeSpecialUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = strMakeSpecialUrl2;
                str6 = strMakeSpecialUrl2;
                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j2;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z3;
                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = jM;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = zJ1;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = zM;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = zT;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = zK1;
                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = width;
                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = height;
                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = fH;
                feedEntitiesMapper$imageItemToLargeItem$1.label = 3;
                objK = k(feedEntitiesMapper$imageItemToLargeItem$1);
                str7 = strA3;
                obj3 = objO;
                if (objK != obj3) {
                    z4 = z3;
                    obj4 = obj3;
                    i = width;
                    imageItem3 = imageItem2;
                    j3 = j2;
                    z5 = zJ1;
                    z6 = zM;
                    z7 = zT;
                    j4 = jM;
                    z8 = zK1;
                    i2 = height;
                    str8 = str5;
                    str9 = str7;
                    obj5 = objK;
                    f = fH;
                    str10 = strR0;
                    str11 = strA2;
                    str12 = str6;
                    str13 = str2;
                    str14 = strMakeSpecialUrl;
                    str15 = strQ;
                    str16 = str12;
                    zA = ((C3923x) obj5).getCrownIconEnabled();
                    feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem3;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str8;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str11;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str10;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str9;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str15;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str13;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str14;
                    str17 = str8;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str16;
                    str18 = str10;
                    j5 = j3;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j5;
                    z9 = z4;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z9;
                    j6 = j4;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j6;
                    z10 = z5;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z10;
                    z11 = z6;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z11;
                    z12 = z7;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z12;
                    z13 = z8;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z13;
                    i3 = i;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i3;
                    i4 = i2;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i4;
                    feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = zA;
                    feedEntitiesMapper$imageItemToLargeItem$1.label = 4;
                    objJ = j(feedEntitiesMapper$imageItemToLargeItem$1);
                    imageItem4 = imageItem3;
                    obj3 = obj4;
                    if (objJ != obj3) {
                        String str70 = str13;
                        str19 = str9;
                        str20 = str16;
                        z14 = zA;
                        str21 = str70;
                        obj6 = obj3;
                        str22 = str11;
                        str23 = str17;
                        j7 = j6;
                        z15 = z12;
                        z16 = z13;
                        imageItem5 = imageItem4;
                        str24 = str14;
                        z17 = z10;
                        z18 = z11;
                        str25 = str15;
                        feedBaseItem$ItemType2 = feedBaseItem$ItemType;
                        z19 = z9;
                        i5 = i3;
                        float f11 = f;
                        obj7 = objJ;
                        str26 = str18;
                        j8 = j5;
                        i6 = i4;
                        f2 = f11;
                        z20 = z19;
                        zBooleanValue = ((Boolean) obj7).booleanValue();
                        listY1 = imageItem5.y1();
                        imageItem6 = imageItem5;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem6;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str23;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str22;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str26;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str20;
                        str27 = str22;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$15 = listY1;
                        str28 = str26;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z20;
                        j9 = j7;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j9;
                        z21 = z17;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z21;
                        z22 = z18;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z22;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z15;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z16;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i5;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i6;
                        feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f2;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z14;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                        feedEntitiesMapper$imageItemToLargeItem$1.label = 5;
                        objK2 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                        str29 = str23;
                        obj3 = obj6;
                        if (objK2 != obj3) {
                            obj8 = obj3;
                            imageItem7 = imageItem6;
                            z23 = z14;
                            f3 = f2;
                            i7 = i6;
                            i8 = i5;
                            z24 = z16;
                            z25 = z15;
                            z26 = z21;
                            z27 = z22;
                            z28 = z20;
                            list = listY1;
                            j10 = j9;
                            str30 = str29;
                            obj9 = objK2;
                            str31 = str20;
                            str32 = str28;
                            str33 = str27;
                            list2 = list;
                            fB = ((C3923x) obj9).getFrameInterval();
                            promotionInfo = imageItem7.getPromotionInfo();
                            if (promotionInfo != null) {
                                link = promotionInfo.getLink();
                                if (link != null) {
                                    linkInfo = new LinkInfo(link.getText(), link.getUrl());
                                } else {
                                    linkInfo = null;
                                }
                                promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                            } else {
                                str31 = str31;
                                str24 = str24;
                                promotionInfo2 = null;
                            }
                            prompt = imageItem7.getPrompt();
                            strQ0 = imageItem7.Q0();
                            strO2 = myobfuscated.p890fD.a.o(imageItem7.k1(), str30, str33);
                            iK1 = imageItem7.k1();
                            strO3 = myobfuscated.p890fD.a.o(imageItem7.D1(), str30, str33);
                            iD1 = imageItem7.D1();
                            imageItem8 = imageItem7;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem8;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str30;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str32;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                            str34 = str32;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str31;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$18 = strQ0;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$19 = strO2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$20 = strO3;
                            feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                            z29 = z28;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z29;
                            j11 = j10;
                            feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j11;
                            z30 = z26;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z30;
                            z31 = z27;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z31;
                            z32 = z25;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z32;
                            z33 = z24;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z33;
                            i9 = i8;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i9;
                            i10 = i7;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i10;
                            f4 = f3;
                            feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f4;
                            z34 = z23;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z34;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                            feedEntitiesMapper$imageItemToLargeItem$1.F$1 = fB;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$2 = iK1;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$3 = iD1;
                            feedEntitiesMapper$imageItemToLargeItem$1.label = 6;
                            objH = h(feedEntitiesMapper$imageItemToLargeItem$1);
                            str35 = str30;
                            obj3 = obj8;
                            if (objH != obj3) {
                                obj10 = obj3;
                                str36 = strQ0;
                                str37 = str25;
                                z35 = zBooleanValue;
                                str38 = str21;
                                str39 = strO2;
                                i11 = iK1;
                                f5 = fB;
                                str40 = strO3;
                                i12 = iD1;
                                j12 = j11;
                                z36 = z32;
                                z37 = z33;
                                i13 = i9;
                                i14 = i10;
                                f6 = f4;
                                z38 = z34;
                                z39 = z31;
                                str41 = str35;
                                prompt2 = prompt;
                                obj11 = objH;
                                str42 = str19;
                                promotionInfo3 = promotionInfo2;
                                imageItem9 = imageItem8;
                                str43 = str31;
                                str44 = str24;
                                str45 = str34;
                                feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                                str46 = str4;
                                list3 = list2;
                                j13 = j8;
                                z40 = z29;
                                z41 = z30;
                                list4 = list3;
                                zBooleanValue2 = ((Boolean) obj11).booleanValue();
                                iH0 = imageItem9.H0();
                                strO4 = myobfuscated.p890fD.a.o(imageItem9.H0(), str41, str33);
                                imageItem10 = imageItem9;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem10;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str41;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str45;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str46;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType3;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str42;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str37;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str38;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str44;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str43;
                                str47 = str38;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list4;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo3;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt2;
                                str48 = str36;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$18 = str48;
                                str49 = str39;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$19 = str49;
                                str50 = str40;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$20 = str50;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$21 = strO4;
                                str51 = str45;
                                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j13;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z40;
                                j14 = j12;
                                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j14;
                                boolean z55 = z41;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z55;
                                z42 = z39;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z42;
                                z43 = z55;
                                z44 = z36;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z44;
                                z45 = z37;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z45;
                                i15 = i13;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i15;
                                i16 = i14;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i16;
                                f7 = f6;
                                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f7;
                                z46 = z38;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z46;
                                z47 = z35;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = z47;
                                f8 = f5;
                                feedEntitiesMapper$imageItemToLargeItem$1.F$1 = f8;
                                i17 = i11;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$2 = i17;
                                i18 = i12;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$3 = i18;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$7 = zBooleanValue2;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$4 = iH0;
                                feedEntitiesMapper$imageItemToLargeItem$1.label = 7;
                                objK3 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                                obj12 = obj10;
                                if (objK3 == obj12) {
                                    return obj12;
                                }
                                z48 = z42;
                                str52 = str37;
                                obj13 = objK3;
                                str53 = str41;
                                imageItem11 = imageItem10;
                                str54 = str46;
                                feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                                str55 = previewUrl;
                                str56 = strO;
                                str57 = str;
                                str58 = str42;
                                str59 = str44;
                                str60 = strF0;
                                str61 = str43;
                                z49 = z44;
                                z50 = z40;
                                j15 = j13;
                                prompt3 = prompt2;
                                promotionInfo4 = promotionInfo3;
                                z51 = zBooleanValue2;
                                list5 = list4;
                                i19 = iH0;
                                str62 = str51;
                                str63 = str47;
                                str64 = str48;
                                str65 = str49;
                                str66 = str50;
                                str67 = strO4;
                                j16 = j14;
                                z52 = z45;
                                i20 = i15;
                                i21 = i16;
                                f9 = f7;
                                z53 = z46;
                                z54 = z47;
                                f10 = f8;
                                i22 = i17;
                                i23 = i18;
                                boolean z56 = z43;
                                strD = ((C3923x) obj13).getReplayLabel();
                                if (strD == null) {
                                    str68 = str2;
                                } else {
                                    str68 = strD;
                                }
                                createdAt = imageItem11.getCreatedAt();
                                if (createdAt == null) {
                                    createdAt = new Date();
                                }
                                return new H(j15, str62, str57, str56, z50, str55, str54, feedBaseItem$ItemType4, str58, str60, j16, z56, z48, z49, str52, str63, z52, str59, str61, i20, i21, f9, z53, z54, list5, f10, promotionInfo4, prompt3, str64, str65, i22, str66, i23, z51, i19, str67, str68, createdAt, myobfuscated.p890fD.a.o(imageItem11.H1(), str53, str33));
                            }
                        }
                    }
                }
                return obj3;
            case 1:
                z2 = feedEntitiesMapper$imageItemToLargeItem$1.Z$0;
                j = feedEntitiesMapper$imageItemToLargeItem$1.J$0;
                FeedBaseItem$ItemType feedBaseItem$ItemType5 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToLargeItem$1.L$8;
                String str71 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$7;
                previewUrl = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$6;
                strO = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$5;
                str = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$4;
                strR0 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$3;
                strA2 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$2;
                strA = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$1;
                imageItem2 = (ImageItem) feedEntitiesMapper$imageItemToLargeItem$1.L$0;
                kotlin.b.b(obj14);
                str2 = "";
                str4 = str71;
                feedBaseItem$ItemType = feedBaseItem$ItemType5;
                obj2 = obj14;
                strA3 = ((C3923x) obj2).getTryButtonTitle();
                String str611 = strA;
                z = z2;
                str3 = str611;
                z3 = z;
                strF0 = imageItem2.G1().F0();
                j2 = j;
                jM = imageItem2.G1().M();
                zJ1 = imageItem2.J1();
                zM = imageItem2.M();
                zT = imageItem2.t();
                strQ = imageItem2.Q();
                zK1 = imageItem2.K1();
                String strQ3 = imageItem2.G1().Q();
                PhotoSizeType photoSizeType2 = PhotoSizeType.ICON;
                ImageUrlBuildUseCase imageUrlBuildUseCase2 = this.a;
                strMakeSpecialUrl = imageUrlBuildUseCase2.makeSpecialUrl(strQ3, photoSizeType2);
                if (strMakeSpecialUrl == null) {
                    strMakeSpecialUrl = str2;
                }
                strMakeSpecialUrl2 = imageUrlBuildUseCase2.makeSpecialUrl(com.picsart.user.model.g.b(imageItem2.G1()), PhotoSizeType.BADGE);
                if (strMakeSpecialUrl2 == null) {
                    strMakeSpecialUrl2 = str2;
                }
                width = imageItem2.getWidth();
                height = imageItem2.getHeight();
                fH = imageItem2.h();
                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = strA2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = strR0;
                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType;
                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = strA3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                str5 = str3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = strQ;
                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = strMakeSpecialUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = strMakeSpecialUrl2;
                str6 = strMakeSpecialUrl2;
                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j2;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z3;
                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = jM;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = zJ1;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = zM;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = zT;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = zK1;
                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = width;
                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = height;
                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = fH;
                feedEntitiesMapper$imageItemToLargeItem$1.label = 3;
                objK = k(feedEntitiesMapper$imageItemToLargeItem$1);
                str7 = strA3;
                obj3 = objO;
                if (objK != obj3) {
                    z4 = z3;
                    obj4 = obj3;
                    i = width;
                    imageItem3 = imageItem2;
                    j3 = j2;
                    z5 = zJ1;
                    z6 = zM;
                    z7 = zT;
                    j4 = jM;
                    z8 = zK1;
                    i2 = height;
                    str8 = str5;
                    str9 = str7;
                    obj5 = objK;
                    f = fH;
                    str10 = strR0;
                    str11 = strA2;
                    str12 = str6;
                    str13 = str2;
                    str14 = strMakeSpecialUrl;
                    str15 = strQ;
                    str16 = str12;
                    zA = ((C3923x) obj5).getCrownIconEnabled();
                    feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem3;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str8;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str11;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str10;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str9;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str15;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str13;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str14;
                    str17 = str8;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str16;
                    str18 = str10;
                    j5 = j3;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j5;
                    z9 = z4;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z9;
                    j6 = j4;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j6;
                    z10 = z5;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z10;
                    z11 = z6;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z11;
                    z12 = z7;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z12;
                    z13 = z8;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z13;
                    i3 = i;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i3;
                    i4 = i2;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i4;
                    feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = zA;
                    feedEntitiesMapper$imageItemToLargeItem$1.label = 4;
                    objJ = j(feedEntitiesMapper$imageItemToLargeItem$1);
                    imageItem4 = imageItem3;
                    obj3 = obj4;
                    if (objJ != obj3) {
                        String str72 = str13;
                        str19 = str9;
                        str20 = str16;
                        z14 = zA;
                        str21 = str72;
                        obj6 = obj3;
                        str22 = str11;
                        str23 = str17;
                        j7 = j6;
                        z15 = z12;
                        z16 = z13;
                        imageItem5 = imageItem4;
                        str24 = str14;
                        z17 = z10;
                        z18 = z11;
                        str25 = str15;
                        feedBaseItem$ItemType2 = feedBaseItem$ItemType;
                        z19 = z9;
                        i5 = i3;
                        float f12 = f;
                        obj7 = objJ;
                        str26 = str18;
                        j8 = j5;
                        i6 = i4;
                        f2 = f12;
                        z20 = z19;
                        zBooleanValue = ((Boolean) obj7).booleanValue();
                        listY1 = imageItem5.y1();
                        imageItem6 = imageItem5;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem6;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str23;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str22;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str26;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str20;
                        str27 = str22;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$15 = listY1;
                        str28 = str26;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z20;
                        j9 = j7;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j9;
                        z21 = z17;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z21;
                        z22 = z18;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z22;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z15;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z16;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i5;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i6;
                        feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f2;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z14;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                        feedEntitiesMapper$imageItemToLargeItem$1.label = 5;
                        objK2 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                        str29 = str23;
                        obj3 = obj6;
                        if (objK2 != obj3) {
                            obj8 = obj3;
                            imageItem7 = imageItem6;
                            z23 = z14;
                            f3 = f2;
                            i7 = i6;
                            i8 = i5;
                            z24 = z16;
                            z25 = z15;
                            z26 = z21;
                            z27 = z22;
                            z28 = z20;
                            list = listY1;
                            j10 = j9;
                            str30 = str29;
                            obj9 = objK2;
                            str31 = str20;
                            str32 = str28;
                            str33 = str27;
                            list2 = list;
                            fB = ((C3923x) obj9).getFrameInterval();
                            promotionInfo = imageItem7.getPromotionInfo();
                            if (promotionInfo != null) {
                                link = promotionInfo.getLink();
                                if (link != null) {
                                    linkInfo = new LinkInfo(link.getText(), link.getUrl());
                                } else {
                                    linkInfo = null;
                                }
                                promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                            } else {
                                str31 = str31;
                                str24 = str24;
                                promotionInfo2 = null;
                            }
                            prompt = imageItem7.getPrompt();
                            strQ0 = imageItem7.Q0();
                            strO2 = myobfuscated.p890fD.a.o(imageItem7.k1(), str30, str33);
                            iK1 = imageItem7.k1();
                            strO3 = myobfuscated.p890fD.a.o(imageItem7.D1(), str30, str33);
                            iD1 = imageItem7.D1();
                            imageItem8 = imageItem7;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem8;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str30;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str32;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                            str34 = str32;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str31;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$18 = strQ0;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$19 = strO2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$20 = strO3;
                            feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                            z29 = z28;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z29;
                            j11 = j10;
                            feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j11;
                            z30 = z26;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z30;
                            z31 = z27;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z31;
                            z32 = z25;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z32;
                            z33 = z24;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z33;
                            i9 = i8;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i9;
                            i10 = i7;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i10;
                            f4 = f3;
                            feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f4;
                            z34 = z23;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z34;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                            feedEntitiesMapper$imageItemToLargeItem$1.F$1 = fB;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$2 = iK1;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$3 = iD1;
                            feedEntitiesMapper$imageItemToLargeItem$1.label = 6;
                            objH = h(feedEntitiesMapper$imageItemToLargeItem$1);
                            str35 = str30;
                            obj3 = obj8;
                            if (objH != obj3) {
                                obj10 = obj3;
                                str36 = strQ0;
                                str37 = str25;
                                z35 = zBooleanValue;
                                str38 = str21;
                                str39 = strO2;
                                i11 = iK1;
                                f5 = fB;
                                str40 = strO3;
                                i12 = iD1;
                                j12 = j11;
                                z36 = z32;
                                z37 = z33;
                                i13 = i9;
                                i14 = i10;
                                f6 = f4;
                                z38 = z34;
                                z39 = z31;
                                str41 = str35;
                                prompt2 = prompt;
                                obj11 = objH;
                                str42 = str19;
                                promotionInfo3 = promotionInfo2;
                                imageItem9 = imageItem8;
                                str43 = str31;
                                str44 = str24;
                                str45 = str34;
                                feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                                str46 = str4;
                                list3 = list2;
                                j13 = j8;
                                z40 = z29;
                                z41 = z30;
                                list4 = list3;
                                zBooleanValue2 = ((Boolean) obj11).booleanValue();
                                iH0 = imageItem9.H0();
                                strO4 = myobfuscated.p890fD.a.o(imageItem9.H0(), str41, str33);
                                imageItem10 = imageItem9;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem10;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str41;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str45;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str46;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType3;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str42;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str37;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str38;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str44;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str43;
                                str47 = str38;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list4;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo3;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt2;
                                str48 = str36;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$18 = str48;
                                str49 = str39;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$19 = str49;
                                str50 = str40;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$20 = str50;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$21 = strO4;
                                str51 = str45;
                                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j13;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z40;
                                j14 = j12;
                                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j14;
                                boolean z57 = z41;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z57;
                                z42 = z39;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z42;
                                z43 = z57;
                                z44 = z36;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z44;
                                z45 = z37;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z45;
                                i15 = i13;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i15;
                                i16 = i14;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i16;
                                f7 = f6;
                                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f7;
                                z46 = z38;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z46;
                                z47 = z35;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = z47;
                                f8 = f5;
                                feedEntitiesMapper$imageItemToLargeItem$1.F$1 = f8;
                                i17 = i11;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$2 = i17;
                                i18 = i12;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$3 = i18;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$7 = zBooleanValue2;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$4 = iH0;
                                feedEntitiesMapper$imageItemToLargeItem$1.label = 7;
                                objK3 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                                obj12 = obj10;
                                if (objK3 == obj12) {
                                    return obj12;
                                }
                                z48 = z42;
                                str52 = str37;
                                obj13 = objK3;
                                str53 = str41;
                                imageItem11 = imageItem10;
                                str54 = str46;
                                feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                                str55 = previewUrl;
                                str56 = strO;
                                str57 = str;
                                str58 = str42;
                                str59 = str44;
                                str60 = strF0;
                                str61 = str43;
                                z49 = z44;
                                z50 = z40;
                                j15 = j13;
                                prompt3 = prompt2;
                                promotionInfo4 = promotionInfo3;
                                z51 = zBooleanValue2;
                                list5 = list4;
                                i19 = iH0;
                                str62 = str51;
                                str63 = str47;
                                str64 = str48;
                                str65 = str49;
                                str66 = str50;
                                str67 = strO4;
                                j16 = j14;
                                z52 = z45;
                                i20 = i15;
                                i21 = i16;
                                f9 = f7;
                                z53 = z46;
                                z54 = z47;
                                f10 = f8;
                                i22 = i17;
                                i23 = i18;
                                boolean z58 = z43;
                                strD = ((C3923x) obj13).getReplayLabel();
                                if (strD == null) {
                                    str68 = str2;
                                } else {
                                    str68 = strD;
                                }
                                createdAt = imageItem11.getCreatedAt();
                                if (createdAt == null) {
                                    createdAt = new Date();
                                }
                                return new H(j15, str62, str57, str56, z50, str55, str54, feedBaseItem$ItemType4, str58, str60, j16, z58, z48, z49, str52, str63, z52, str59, str61, i20, i21, f9, z53, z54, list5, f10, promotionInfo4, prompt3, str64, str65, i22, str66, i23, z51, i19, str67, str68, createdAt, myobfuscated.p890fD.a.o(imageItem11.H1(), str53, str33));
                            }
                        }
                    }
                }
                return obj3;
            case 2:
                z2 = feedEntitiesMapper$imageItemToLargeItem$1.Z$0;
                j = feedEntitiesMapper$imageItemToLargeItem$1.J$0;
                FeedBaseItem$ItemType feedBaseItem$ItemType6 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToLargeItem$1.L$8;
                String str73 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$7;
                previewUrl = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$6;
                strO = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$5;
                str = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$4;
                strR0 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$3;
                strA2 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$2;
                strA = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$1;
                imageItem2 = (ImageItem) feedEntitiesMapper$imageItemToLargeItem$1.L$0;
                kotlin.b.b(obj14);
                str2 = "";
                str4 = str73;
                feedBaseItem$ItemType = feedBaseItem$ItemType6;
                obj = obj14;
                strA3 = ((C3923x) obj).getPremiumTryButtonTitle();
                String str612 = strA;
                z = z2;
                str3 = str612;
                z3 = z;
                strF0 = imageItem2.G1().F0();
                j2 = j;
                jM = imageItem2.G1().M();
                zJ1 = imageItem2.J1();
                zM = imageItem2.M();
                zT = imageItem2.t();
                strQ = imageItem2.Q();
                zK1 = imageItem2.K1();
                String strQ4 = imageItem2.G1().Q();
                PhotoSizeType photoSizeType3 = PhotoSizeType.ICON;
                ImageUrlBuildUseCase imageUrlBuildUseCase3 = this.a;
                strMakeSpecialUrl = imageUrlBuildUseCase3.makeSpecialUrl(strQ4, photoSizeType3);
                if (strMakeSpecialUrl == null) {
                    strMakeSpecialUrl = str2;
                }
                strMakeSpecialUrl2 = imageUrlBuildUseCase3.makeSpecialUrl(com.picsart.user.model.g.b(imageItem2.G1()), PhotoSizeType.BADGE);
                if (strMakeSpecialUrl2 == null) {
                    strMakeSpecialUrl2 = str2;
                }
                width = imageItem2.getWidth();
                height = imageItem2.getHeight();
                fH = imageItem2.h();
                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = strA2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = strR0;
                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType;
                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = strA3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                str5 = str3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = strQ;
                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = strMakeSpecialUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = strMakeSpecialUrl2;
                str6 = strMakeSpecialUrl2;
                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j2;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z3;
                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = jM;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = zJ1;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = zM;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = zT;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = zK1;
                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = width;
                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = height;
                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = fH;
                feedEntitiesMapper$imageItemToLargeItem$1.label = 3;
                objK = k(feedEntitiesMapper$imageItemToLargeItem$1);
                str7 = strA3;
                obj3 = objO;
                if (objK != obj3) {
                    z4 = z3;
                    obj4 = obj3;
                    i = width;
                    imageItem3 = imageItem2;
                    j3 = j2;
                    z5 = zJ1;
                    z6 = zM;
                    z7 = zT;
                    j4 = jM;
                    z8 = zK1;
                    i2 = height;
                    str8 = str5;
                    str9 = str7;
                    obj5 = objK;
                    f = fH;
                    str10 = strR0;
                    str11 = strA2;
                    str12 = str6;
                    str13 = str2;
                    str14 = strMakeSpecialUrl;
                    str15 = strQ;
                    str16 = str12;
                    zA = ((C3923x) obj5).getCrownIconEnabled();
                    feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem3;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str8;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str11;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str10;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str9;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str15;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str13;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str14;
                    str17 = str8;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str16;
                    str18 = str10;
                    j5 = j3;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j5;
                    z9 = z4;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z9;
                    j6 = j4;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j6;
                    z10 = z5;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z10;
                    z11 = z6;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z11;
                    z12 = z7;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z12;
                    z13 = z8;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z13;
                    i3 = i;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i3;
                    i4 = i2;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i4;
                    feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = zA;
                    feedEntitiesMapper$imageItemToLargeItem$1.label = 4;
                    objJ = j(feedEntitiesMapper$imageItemToLargeItem$1);
                    imageItem4 = imageItem3;
                    obj3 = obj4;
                    if (objJ != obj3) {
                        String str74 = str13;
                        str19 = str9;
                        str20 = str16;
                        z14 = zA;
                        str21 = str74;
                        obj6 = obj3;
                        str22 = str11;
                        str23 = str17;
                        j7 = j6;
                        z15 = z12;
                        z16 = z13;
                        imageItem5 = imageItem4;
                        str24 = str14;
                        z17 = z10;
                        z18 = z11;
                        str25 = str15;
                        feedBaseItem$ItemType2 = feedBaseItem$ItemType;
                        z19 = z9;
                        i5 = i3;
                        float f13 = f;
                        obj7 = objJ;
                        str26 = str18;
                        j8 = j5;
                        i6 = i4;
                        f2 = f13;
                        z20 = z19;
                        zBooleanValue = ((Boolean) obj7).booleanValue();
                        listY1 = imageItem5.y1();
                        imageItem6 = imageItem5;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem6;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str23;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str22;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str26;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str20;
                        str27 = str22;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$15 = listY1;
                        str28 = str26;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z20;
                        j9 = j7;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j9;
                        z21 = z17;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z21;
                        z22 = z18;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z22;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z15;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z16;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i5;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i6;
                        feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f2;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z14;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                        feedEntitiesMapper$imageItemToLargeItem$1.label = 5;
                        objK2 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                        str29 = str23;
                        obj3 = obj6;
                        if (objK2 != obj3) {
                            obj8 = obj3;
                            imageItem7 = imageItem6;
                            z23 = z14;
                            f3 = f2;
                            i7 = i6;
                            i8 = i5;
                            z24 = z16;
                            z25 = z15;
                            z26 = z21;
                            z27 = z22;
                            z28 = z20;
                            list = listY1;
                            j10 = j9;
                            str30 = str29;
                            obj9 = objK2;
                            str31 = str20;
                            str32 = str28;
                            str33 = str27;
                            list2 = list;
                            fB = ((C3923x) obj9).getFrameInterval();
                            promotionInfo = imageItem7.getPromotionInfo();
                            if (promotionInfo != null) {
                                link = promotionInfo.getLink();
                                if (link != null) {
                                    linkInfo = new LinkInfo(link.getText(), link.getUrl());
                                } else {
                                    linkInfo = null;
                                }
                                promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                            } else {
                                str31 = str31;
                                str24 = str24;
                                promotionInfo2 = null;
                            }
                            prompt = imageItem7.getPrompt();
                            strQ0 = imageItem7.Q0();
                            strO2 = myobfuscated.p890fD.a.o(imageItem7.k1(), str30, str33);
                            iK1 = imageItem7.k1();
                            strO3 = myobfuscated.p890fD.a.o(imageItem7.D1(), str30, str33);
                            iD1 = imageItem7.D1();
                            imageItem8 = imageItem7;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem8;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str30;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str32;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                            str34 = str32;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str31;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$18 = strQ0;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$19 = strO2;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$20 = strO3;
                            feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                            z29 = z28;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z29;
                            j11 = j10;
                            feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j11;
                            z30 = z26;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z30;
                            z31 = z27;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z31;
                            z32 = z25;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z32;
                            z33 = z24;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z33;
                            i9 = i8;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i9;
                            i10 = i7;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i10;
                            f4 = f3;
                            feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f4;
                            z34 = z23;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z34;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                            feedEntitiesMapper$imageItemToLargeItem$1.F$1 = fB;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$2 = iK1;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$3 = iD1;
                            feedEntitiesMapper$imageItemToLargeItem$1.label = 6;
                            objH = h(feedEntitiesMapper$imageItemToLargeItem$1);
                            str35 = str30;
                            obj3 = obj8;
                            if (objH != obj3) {
                                obj10 = obj3;
                                str36 = strQ0;
                                str37 = str25;
                                z35 = zBooleanValue;
                                str38 = str21;
                                str39 = strO2;
                                i11 = iK1;
                                f5 = fB;
                                str40 = strO3;
                                i12 = iD1;
                                j12 = j11;
                                z36 = z32;
                                z37 = z33;
                                i13 = i9;
                                i14 = i10;
                                f6 = f4;
                                z38 = z34;
                                z39 = z31;
                                str41 = str35;
                                prompt2 = prompt;
                                obj11 = objH;
                                str42 = str19;
                                promotionInfo3 = promotionInfo2;
                                imageItem9 = imageItem8;
                                str43 = str31;
                                str44 = str24;
                                str45 = str34;
                                feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                                str46 = str4;
                                list3 = list2;
                                j13 = j8;
                                z40 = z29;
                                z41 = z30;
                                list4 = list3;
                                zBooleanValue2 = ((Boolean) obj11).booleanValue();
                                iH0 = imageItem9.H0();
                                strO4 = myobfuscated.p890fD.a.o(imageItem9.H0(), str41, str33);
                                imageItem10 = imageItem9;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem10;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str41;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str45;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str46;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType3;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str42;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str37;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str38;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str44;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str43;
                                str47 = str38;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list4;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo3;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt2;
                                str48 = str36;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$18 = str48;
                                str49 = str39;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$19 = str49;
                                str50 = str40;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$20 = str50;
                                feedEntitiesMapper$imageItemToLargeItem$1.L$21 = strO4;
                                str51 = str45;
                                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j13;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z40;
                                j14 = j12;
                                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j14;
                                boolean z59 = z41;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z59;
                                z42 = z39;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z42;
                                z43 = z59;
                                z44 = z36;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z44;
                                z45 = z37;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z45;
                                i15 = i13;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i15;
                                i16 = i14;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i16;
                                f7 = f6;
                                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f7;
                                z46 = z38;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z46;
                                z47 = z35;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = z47;
                                f8 = f5;
                                feedEntitiesMapper$imageItemToLargeItem$1.F$1 = f8;
                                i17 = i11;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$2 = i17;
                                i18 = i12;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$3 = i18;
                                feedEntitiesMapper$imageItemToLargeItem$1.Z$7 = zBooleanValue2;
                                feedEntitiesMapper$imageItemToLargeItem$1.I$4 = iH0;
                                feedEntitiesMapper$imageItemToLargeItem$1.label = 7;
                                objK3 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                                obj12 = obj10;
                                if (objK3 == obj12) {
                                    return obj12;
                                }
                                z48 = z42;
                                str52 = str37;
                                obj13 = objK3;
                                str53 = str41;
                                imageItem11 = imageItem10;
                                str54 = str46;
                                feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                                str55 = previewUrl;
                                str56 = strO;
                                str57 = str;
                                str58 = str42;
                                str59 = str44;
                                str60 = strF0;
                                str61 = str43;
                                z49 = z44;
                                z50 = z40;
                                j15 = j13;
                                prompt3 = prompt2;
                                promotionInfo4 = promotionInfo3;
                                z51 = zBooleanValue2;
                                list5 = list4;
                                i19 = iH0;
                                str62 = str51;
                                str63 = str47;
                                str64 = str48;
                                str65 = str49;
                                str66 = str50;
                                str67 = strO4;
                                j16 = j14;
                                z52 = z45;
                                i20 = i15;
                                i21 = i16;
                                f9 = f7;
                                z53 = z46;
                                z54 = z47;
                                f10 = f8;
                                i22 = i17;
                                i23 = i18;
                                boolean z510 = z43;
                                strD = ((C3923x) obj13).getReplayLabel();
                                if (strD == null) {
                                    str68 = str2;
                                } else {
                                    str68 = strD;
                                }
                                createdAt = imageItem11.getCreatedAt();
                                if (createdAt == null) {
                                    createdAt = new Date();
                                }
                                return new H(j15, str62, str57, str56, z50, str55, str54, feedBaseItem$ItemType4, str58, str60, j16, z510, z48, z49, str52, str63, z52, str59, str61, i20, i21, f9, z53, z54, list5, f10, promotionInfo4, prompt3, str64, str65, i22, str66, i23, z51, i19, str67, str68, createdAt, myobfuscated.p890fD.a.o(imageItem11.H1(), str53, str33));
                            }
                        }
                    }
                }
                return obj3;
            case 3:
                float f14 = feedEntitiesMapper$imageItemToLargeItem$1.F$0;
                int i25 = feedEntitiesMapper$imageItemToLargeItem$1.I$1;
                int i26 = feedEntitiesMapper$imageItemToLargeItem$1.I$0;
                boolean z60 = feedEntitiesMapper$imageItemToLargeItem$1.Z$4;
                boolean z61 = feedEntitiesMapper$imageItemToLargeItem$1.Z$3;
                boolean z62 = feedEntitiesMapper$imageItemToLargeItem$1.Z$2;
                boolean z63 = feedEntitiesMapper$imageItemToLargeItem$1.Z$1;
                long j17 = feedEntitiesMapper$imageItemToLargeItem$1.J$1;
                boolean z64 = feedEntitiesMapper$imageItemToLargeItem$1.Z$0;
                long j18 = feedEntitiesMapper$imageItemToLargeItem$1.J$0;
                f = f14;
                String str75 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$14;
                String str76 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$13;
                String str77 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$12;
                String str78 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$11;
                String str79 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$10;
                String str80 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$9;
                FeedBaseItem$ItemType feedBaseItem$ItemType7 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToLargeItem$1.L$8;
                String str81 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$7;
                String str82 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$6;
                String str83 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$5;
                String str84 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$4;
                String str85 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$3;
                String str86 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$2;
                String str87 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$1;
                ImageItem imageItem12 = (ImageItem) feedEntitiesMapper$imageItemToLargeItem$1.L$0;
                kotlin.b.b(obj14);
                i2 = i25;
                i = i26;
                z8 = z60;
                z7 = z61;
                z6 = z62;
                z5 = z63;
                j4 = j17;
                z4 = z64;
                j3 = j18;
                str13 = str77;
                str15 = str78;
                strF0 = str79;
                feedBaseItem$ItemType = feedBaseItem$ItemType7;
                previewUrl = str82;
                strO = str83;
                str = str84;
                str11 = str86;
                str8 = str87;
                str12 = str75;
                str14 = str76;
                imageItem3 = imageItem12;
                str2 = "";
                obj5 = obj14;
                str4 = str81;
                str10 = str85;
                obj4 = objO;
                str9 = str80;
                str16 = str12;
                zA = ((C3923x) obj5).getCrownIconEnabled();
                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str8;
                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str11;
                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str10;
                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType;
                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str9;
                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str15;
                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str13;
                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str14;
                str17 = str8;
                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str16;
                str18 = str10;
                j5 = j3;
                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j5;
                z9 = z4;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z9;
                j6 = j4;
                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j6;
                z10 = z5;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z10;
                z11 = z6;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z11;
                z12 = z7;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z12;
                z13 = z8;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z13;
                i3 = i;
                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i3;
                i4 = i2;
                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i4;
                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = zA;
                feedEntitiesMapper$imageItemToLargeItem$1.label = 4;
                objJ = j(feedEntitiesMapper$imageItemToLargeItem$1);
                imageItem4 = imageItem3;
                obj3 = obj4;
                if (objJ != obj3) {
                    String str710 = str13;
                    str19 = str9;
                    str20 = str16;
                    z14 = zA;
                    str21 = str710;
                    obj6 = obj3;
                    str22 = str11;
                    str23 = str17;
                    j7 = j6;
                    z15 = z12;
                    z16 = z13;
                    imageItem5 = imageItem4;
                    str24 = str14;
                    z17 = z10;
                    z18 = z11;
                    str25 = str15;
                    feedBaseItem$ItemType2 = feedBaseItem$ItemType;
                    z19 = z9;
                    i5 = i3;
                    float f15 = f;
                    obj7 = objJ;
                    str26 = str18;
                    j8 = j5;
                    i6 = i4;
                    f2 = f15;
                    z20 = z19;
                    zBooleanValue = ((Boolean) obj7).booleanValue();
                    listY1 = imageItem5.y1();
                    imageItem6 = imageItem5;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem6;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str23;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str22;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str26;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str20;
                    str27 = str22;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$15 = listY1;
                    str28 = str26;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z20;
                    j9 = j7;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j9;
                    z21 = z17;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z21;
                    z22 = z18;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z22;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z15;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z16;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i5;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i6;
                    feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f2;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z14;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                    feedEntitiesMapper$imageItemToLargeItem$1.label = 5;
                    objK2 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                    str29 = str23;
                    obj3 = obj6;
                    if (objK2 != obj3) {
                        obj8 = obj3;
                        imageItem7 = imageItem6;
                        z23 = z14;
                        f3 = f2;
                        i7 = i6;
                        i8 = i5;
                        z24 = z16;
                        z25 = z15;
                        z26 = z21;
                        z27 = z22;
                        z28 = z20;
                        list = listY1;
                        j10 = j9;
                        str30 = str29;
                        obj9 = objK2;
                        str31 = str20;
                        str32 = str28;
                        str33 = str27;
                        list2 = list;
                        fB = ((C3923x) obj9).getFrameInterval();
                        promotionInfo = imageItem7.getPromotionInfo();
                        if (promotionInfo != null) {
                            link = promotionInfo.getLink();
                            if (link != null) {
                                linkInfo = new LinkInfo(link.getText(), link.getUrl());
                            } else {
                                linkInfo = null;
                            }
                            promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                        } else {
                            str31 = str31;
                            str24 = str24;
                            promotionInfo2 = null;
                        }
                        prompt = imageItem7.getPrompt();
                        strQ0 = imageItem7.Q0();
                        strO2 = myobfuscated.p890fD.a.o(imageItem7.k1(), str30, str33);
                        iK1 = imageItem7.k1();
                        strO3 = myobfuscated.p890fD.a.o(imageItem7.D1(), str30, str33);
                        iD1 = imageItem7.D1();
                        imageItem8 = imageItem7;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem8;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str30;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str32;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                        str34 = str32;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str31;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list2;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo2;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$18 = strQ0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$19 = strO2;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$20 = strO3;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                        z29 = z28;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z29;
                        j11 = j10;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j11;
                        z30 = z26;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z30;
                        z31 = z27;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z31;
                        z32 = z25;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z32;
                        z33 = z24;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z33;
                        i9 = i8;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i9;
                        i10 = i7;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i10;
                        f4 = f3;
                        feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f4;
                        z34 = z23;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z34;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                        feedEntitiesMapper$imageItemToLargeItem$1.F$1 = fB;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$2 = iK1;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$3 = iD1;
                        feedEntitiesMapper$imageItemToLargeItem$1.label = 6;
                        objH = h(feedEntitiesMapper$imageItemToLargeItem$1);
                        str35 = str30;
                        obj3 = obj8;
                        if (objH != obj3) {
                            obj10 = obj3;
                            str36 = strQ0;
                            str37 = str25;
                            z35 = zBooleanValue;
                            str38 = str21;
                            str39 = strO2;
                            i11 = iK1;
                            f5 = fB;
                            str40 = strO3;
                            i12 = iD1;
                            j12 = j11;
                            z36 = z32;
                            z37 = z33;
                            i13 = i9;
                            i14 = i10;
                            f6 = f4;
                            z38 = z34;
                            z39 = z31;
                            str41 = str35;
                            prompt2 = prompt;
                            obj11 = objH;
                            str42 = str19;
                            promotionInfo3 = promotionInfo2;
                            imageItem9 = imageItem8;
                            str43 = str31;
                            str44 = str24;
                            str45 = str34;
                            feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                            str46 = str4;
                            list3 = list2;
                            j13 = j8;
                            z40 = z29;
                            z41 = z30;
                            list4 = list3;
                            zBooleanValue2 = ((Boolean) obj11).booleanValue();
                            iH0 = imageItem9.H0();
                            strO4 = myobfuscated.p890fD.a.o(imageItem9.H0(), str41, str33);
                            imageItem10 = imageItem9;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem10;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str41;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str45;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str46;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType3;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str42;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str37;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str38;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str44;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str43;
                            str47 = str38;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list4;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo3;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt2;
                            str48 = str36;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$18 = str48;
                            str49 = str39;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$19 = str49;
                            str50 = str40;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$20 = str50;
                            feedEntitiesMapper$imageItemToLargeItem$1.L$21 = strO4;
                            str51 = str45;
                            feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j13;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z40;
                            j14 = j12;
                            feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j14;
                            boolean z511 = z41;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z511;
                            z42 = z39;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z42;
                            z43 = z511;
                            z44 = z36;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z44;
                            z45 = z37;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z45;
                            i15 = i13;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i15;
                            i16 = i14;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i16;
                            f7 = f6;
                            feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f7;
                            z46 = z38;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z46;
                            z47 = z35;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = z47;
                            f8 = f5;
                            feedEntitiesMapper$imageItemToLargeItem$1.F$1 = f8;
                            i17 = i11;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$2 = i17;
                            i18 = i12;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$3 = i18;
                            feedEntitiesMapper$imageItemToLargeItem$1.Z$7 = zBooleanValue2;
                            feedEntitiesMapper$imageItemToLargeItem$1.I$4 = iH0;
                            feedEntitiesMapper$imageItemToLargeItem$1.label = 7;
                            objK3 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                            obj12 = obj10;
                            if (objK3 == obj12) {
                                return obj12;
                            }
                            z48 = z42;
                            str52 = str37;
                            obj13 = objK3;
                            str53 = str41;
                            imageItem11 = imageItem10;
                            str54 = str46;
                            feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                            str55 = previewUrl;
                            str56 = strO;
                            str57 = str;
                            str58 = str42;
                            str59 = str44;
                            str60 = strF0;
                            str61 = str43;
                            z49 = z44;
                            z50 = z40;
                            j15 = j13;
                            prompt3 = prompt2;
                            promotionInfo4 = promotionInfo3;
                            z51 = zBooleanValue2;
                            list5 = list4;
                            i19 = iH0;
                            str62 = str51;
                            str63 = str47;
                            str64 = str48;
                            str65 = str49;
                            str66 = str50;
                            str67 = strO4;
                            j16 = j14;
                            z52 = z45;
                            i20 = i15;
                            i21 = i16;
                            f9 = f7;
                            z53 = z46;
                            z54 = z47;
                            f10 = f8;
                            i22 = i17;
                            i23 = i18;
                            boolean z512 = z43;
                            strD = ((C3923x) obj13).getReplayLabel();
                            if (strD == null) {
                                str68 = str2;
                            } else {
                                str68 = strD;
                            }
                            createdAt = imageItem11.getCreatedAt();
                            if (createdAt == null) {
                                createdAt = new Date();
                            }
                            return new H(j15, str62, str57, str56, z50, str55, str54, feedBaseItem$ItemType4, str58, str60, j16, z512, z48, z49, str52, str63, z52, str59, str61, i20, i21, f9, z53, z54, list5, f10, promotionInfo4, prompt3, str64, str65, i22, str66, i23, z51, i19, str67, str68, createdAt, myobfuscated.p890fD.a.o(imageItem11.H1(), str53, str33));
                        }
                    }
                }
                return obj3;
            case 4:
                boolean z65 = feedEntitiesMapper$imageItemToLargeItem$1.Z$5;
                float f16 = feedEntitiesMapper$imageItemToLargeItem$1.F$0;
                int i27 = feedEntitiesMapper$imageItemToLargeItem$1.I$1;
                int i28 = feedEntitiesMapper$imageItemToLargeItem$1.I$0;
                boolean z66 = feedEntitiesMapper$imageItemToLargeItem$1.Z$4;
                boolean z67 = feedEntitiesMapper$imageItemToLargeItem$1.Z$3;
                boolean z68 = feedEntitiesMapper$imageItemToLargeItem$1.Z$2;
                boolean z69 = feedEntitiesMapper$imageItemToLargeItem$1.Z$1;
                long j19 = feedEntitiesMapper$imageItemToLargeItem$1.J$1;
                boolean z70 = feedEntitiesMapper$imageItemToLargeItem$1.Z$0;
                j8 = feedEntitiesMapper$imageItemToLargeItem$1.J$0;
                String str88 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$14;
                String str89 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$13;
                String str90 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$12;
                String str91 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$11;
                String str92 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$10;
                String str93 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$9;
                FeedBaseItem$ItemType feedBaseItem$ItemType8 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToLargeItem$1.L$8;
                String str94 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$7;
                String str95 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$6;
                String str96 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$5;
                String str97 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$4;
                String str98 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$3;
                String str99 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$2;
                String str100 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$1;
                ImageItem imageItem13 = (ImageItem) feedEntitiesMapper$imageItemToLargeItem$1.L$0;
                kotlin.b.b(obj14);
                i5 = i28;
                feedBaseItem$ItemType2 = feedBaseItem$ItemType8;
                z15 = z67;
                previewUrl = str95;
                z18 = z68;
                strO = str96;
                z17 = z69;
                str = str97;
                j7 = j19;
                str25 = str91;
                str22 = str99;
                str21 = str90;
                str2 = "";
                z14 = z65;
                str4 = str94;
                str24 = str89;
                z16 = z66;
                str19 = str93;
                str23 = str100;
                i6 = i27;
                z19 = z70;
                strF0 = str92;
                f2 = f16;
                obj7 = obj14;
                obj6 = objO;
                str20 = str88;
                imageItem5 = imageItem13;
                str26 = str98;
                z20 = z19;
                zBooleanValue = ((Boolean) obj7).booleanValue();
                listY1 = imageItem5.y1();
                imageItem6 = imageItem5;
                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem6;
                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str23;
                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str22;
                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str26;
                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str20;
                str27 = str22;
                feedEntitiesMapper$imageItemToLargeItem$1.L$15 = listY1;
                str28 = str26;
                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z20;
                j9 = j7;
                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j9;
                z21 = z17;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z21;
                z22 = z18;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z22;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z15;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z16;
                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i5;
                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i6;
                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f2;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z14;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                feedEntitiesMapper$imageItemToLargeItem$1.label = 5;
                objK2 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                str29 = str23;
                obj3 = obj6;
                if (objK2 != obj3) {
                    obj8 = obj3;
                    imageItem7 = imageItem6;
                    z23 = z14;
                    f3 = f2;
                    i7 = i6;
                    i8 = i5;
                    z24 = z16;
                    z25 = z15;
                    z26 = z21;
                    z27 = z22;
                    z28 = z20;
                    list = listY1;
                    j10 = j9;
                    str30 = str29;
                    obj9 = objK2;
                    str31 = str20;
                    str32 = str28;
                    str33 = str27;
                    list2 = list;
                    fB = ((C3923x) obj9).getFrameInterval();
                    promotionInfo = imageItem7.getPromotionInfo();
                    if (promotionInfo != null) {
                        link = promotionInfo.getLink();
                        if (link != null) {
                            linkInfo = new LinkInfo(link.getText(), link.getUrl());
                        } else {
                            linkInfo = null;
                        }
                        promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                    } else {
                        str31 = str31;
                        str24 = str24;
                        promotionInfo2 = null;
                    }
                    prompt = imageItem7.getPrompt();
                    strQ0 = imageItem7.Q0();
                    strO2 = myobfuscated.p890fD.a.o(imageItem7.k1(), str30, str33);
                    iK1 = imageItem7.k1();
                    strO3 = myobfuscated.p890fD.a.o(imageItem7.D1(), str30, str33);
                    iD1 = imageItem7.D1();
                    imageItem8 = imageItem7;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem8;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str30;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str32;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                    str34 = str32;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str31;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list2;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo2;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$18 = strQ0;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$19 = strO2;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$20 = strO3;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                    z29 = z28;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z29;
                    j11 = j10;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j11;
                    z30 = z26;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z30;
                    z31 = z27;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z31;
                    z32 = z25;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z32;
                    z33 = z24;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z33;
                    i9 = i8;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i9;
                    i10 = i7;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i10;
                    f4 = f3;
                    feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f4;
                    z34 = z23;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z34;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                    feedEntitiesMapper$imageItemToLargeItem$1.F$1 = fB;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$2 = iK1;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$3 = iD1;
                    feedEntitiesMapper$imageItemToLargeItem$1.label = 6;
                    objH = h(feedEntitiesMapper$imageItemToLargeItem$1);
                    str35 = str30;
                    obj3 = obj8;
                    if (objH != obj3) {
                        obj10 = obj3;
                        str36 = strQ0;
                        str37 = str25;
                        z35 = zBooleanValue;
                        str38 = str21;
                        str39 = strO2;
                        i11 = iK1;
                        f5 = fB;
                        str40 = strO3;
                        i12 = iD1;
                        j12 = j11;
                        z36 = z32;
                        z37 = z33;
                        i13 = i9;
                        i14 = i10;
                        f6 = f4;
                        z38 = z34;
                        z39 = z31;
                        str41 = str35;
                        prompt2 = prompt;
                        obj11 = objH;
                        str42 = str19;
                        promotionInfo3 = promotionInfo2;
                        imageItem9 = imageItem8;
                        str43 = str31;
                        str44 = str24;
                        str45 = str34;
                        feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                        str46 = str4;
                        list3 = list2;
                        j13 = j8;
                        z40 = z29;
                        z41 = z30;
                        list4 = list3;
                        zBooleanValue2 = ((Boolean) obj11).booleanValue();
                        iH0 = imageItem9.H0();
                        strO4 = myobfuscated.p890fD.a.o(imageItem9.H0(), str41, str33);
                        imageItem10 = imageItem9;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem10;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str41;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str45;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str46;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType3;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str42;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str37;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str38;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str44;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str43;
                        str47 = str38;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list4;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo3;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt2;
                        str48 = str36;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$18 = str48;
                        str49 = str39;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$19 = str49;
                        str50 = str40;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$20 = str50;
                        feedEntitiesMapper$imageItemToLargeItem$1.L$21 = strO4;
                        str51 = str45;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j13;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z40;
                        j14 = j12;
                        feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j14;
                        boolean z513 = z41;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z513;
                        z42 = z39;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z42;
                        z43 = z513;
                        z44 = z36;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z44;
                        z45 = z37;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z45;
                        i15 = i13;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i15;
                        i16 = i14;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i16;
                        f7 = f6;
                        feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f7;
                        z46 = z38;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z46;
                        z47 = z35;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = z47;
                        f8 = f5;
                        feedEntitiesMapper$imageItemToLargeItem$1.F$1 = f8;
                        i17 = i11;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$2 = i17;
                        i18 = i12;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$3 = i18;
                        feedEntitiesMapper$imageItemToLargeItem$1.Z$7 = zBooleanValue2;
                        feedEntitiesMapper$imageItemToLargeItem$1.I$4 = iH0;
                        feedEntitiesMapper$imageItemToLargeItem$1.label = 7;
                        objK3 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                        obj12 = obj10;
                        if (objK3 == obj12) {
                            return obj12;
                        }
                        z48 = z42;
                        str52 = str37;
                        obj13 = objK3;
                        str53 = str41;
                        imageItem11 = imageItem10;
                        str54 = str46;
                        feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                        str55 = previewUrl;
                        str56 = strO;
                        str57 = str;
                        str58 = str42;
                        str59 = str44;
                        str60 = strF0;
                        str61 = str43;
                        z49 = z44;
                        z50 = z40;
                        j15 = j13;
                        prompt3 = prompt2;
                        promotionInfo4 = promotionInfo3;
                        z51 = zBooleanValue2;
                        list5 = list4;
                        i19 = iH0;
                        str62 = str51;
                        str63 = str47;
                        str64 = str48;
                        str65 = str49;
                        str66 = str50;
                        str67 = strO4;
                        j16 = j14;
                        z52 = z45;
                        i20 = i15;
                        i21 = i16;
                        f9 = f7;
                        z53 = z46;
                        z54 = z47;
                        f10 = f8;
                        i22 = i17;
                        i23 = i18;
                        boolean z514 = z43;
                        strD = ((C3923x) obj13).getReplayLabel();
                        if (strD == null) {
                            str68 = str2;
                        } else {
                            str68 = strD;
                        }
                        createdAt = imageItem11.getCreatedAt();
                        if (createdAt == null) {
                            createdAt = new Date();
                        }
                        return new H(j15, str62, str57, str56, z50, str55, str54, feedBaseItem$ItemType4, str58, str60, j16, z514, z48, z49, str52, str63, z52, str59, str61, i20, i21, f9, z53, z54, list5, f10, promotionInfo4, prompt3, str64, str65, i22, str66, i23, z51, i19, str67, str68, createdAt, myobfuscated.p890fD.a.o(imageItem11.H1(), str53, str33));
                    }
                }
                return obj3;
            case 5:
                boolean z71 = feedEntitiesMapper$imageItemToLargeItem$1.Z$6;
                boolean z72 = feedEntitiesMapper$imageItemToLargeItem$1.Z$5;
                float f17 = feedEntitiesMapper$imageItemToLargeItem$1.F$0;
                int i29 = feedEntitiesMapper$imageItemToLargeItem$1.I$1;
                int i30 = feedEntitiesMapper$imageItemToLargeItem$1.I$0;
                boolean z73 = feedEntitiesMapper$imageItemToLargeItem$1.Z$4;
                boolean z74 = feedEntitiesMapper$imageItemToLargeItem$1.Z$3;
                boolean z75 = feedEntitiesMapper$imageItemToLargeItem$1.Z$2;
                boolean z76 = feedEntitiesMapper$imageItemToLargeItem$1.Z$1;
                long j20 = feedEntitiesMapper$imageItemToLargeItem$1.J$1;
                boolean z77 = feedEntitiesMapper$imageItemToLargeItem$1.Z$0;
                zBooleanValue = z71;
                long j21 = feedEntitiesMapper$imageItemToLargeItem$1.J$0;
                List list6 = (List) feedEntitiesMapper$imageItemToLargeItem$1.L$15;
                String str101 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$14;
                String str102 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$13;
                String str103 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$12;
                String str104 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$11;
                String str105 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$10;
                String str106 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$9;
                FeedBaseItem$ItemType feedBaseItem$ItemType9 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToLargeItem$1.L$8;
                String str107 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$7;
                String str108 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$6;
                String str109 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$5;
                String str110 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$4;
                String str111 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$3;
                String str112 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$2;
                String str113 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$1;
                ImageItem imageItem14 = (ImageItem) feedEntitiesMapper$imageItemToLargeItem$1.L$0;
                kotlin.b.b(obj14);
                list = list6;
                imageItem7 = imageItem14;
                f3 = f17;
                i7 = i29;
                i8 = i30;
                z24 = z73;
                z25 = z74;
                z27 = z75;
                z26 = z76;
                j10 = j20;
                z28 = z77;
                z23 = z72;
                j8 = j21;
                str21 = str103;
                str25 = str104;
                strF0 = str105;
                str19 = str106;
                feedBaseItem$ItemType2 = feedBaseItem$ItemType9;
                previewUrl = str108;
                strO = str109;
                str = str110;
                str32 = str111;
                str24 = str102;
                str31 = str101;
                str2 = "";
                obj9 = obj14;
                str4 = str107;
                str30 = str113;
                obj8 = objO;
                str33 = str112;
                list2 = list;
                fB = ((C3923x) obj9).getFrameInterval();
                promotionInfo = imageItem7.getPromotionInfo();
                if (promotionInfo != null) {
                    link = promotionInfo.getLink();
                    if (link != null) {
                        linkInfo = new LinkInfo(link.getText(), link.getUrl());
                    } else {
                        linkInfo = null;
                    }
                    promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                } else {
                    str31 = str31;
                    str24 = str24;
                    promotionInfo2 = null;
                }
                prompt = imageItem7.getPrompt();
                strQ0 = imageItem7.Q0();
                strO2 = myobfuscated.p890fD.a.o(imageItem7.k1(), str30, str33);
                iK1 = imageItem7.k1();
                strO3 = myobfuscated.p890fD.a.o(imageItem7.D1(), str30, str33);
                iD1 = imageItem7.D1();
                imageItem8 = imageItem7;
                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem8;
                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str30;
                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str32;
                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str4;
                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str19;
                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str25;
                str34 = str32;
                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str21;
                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str24;
                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str31;
                feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt;
                feedEntitiesMapper$imageItemToLargeItem$1.L$18 = strQ0;
                feedEntitiesMapper$imageItemToLargeItem$1.L$19 = strO2;
                feedEntitiesMapper$imageItemToLargeItem$1.L$20 = strO3;
                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j8;
                z29 = z28;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z29;
                j11 = j10;
                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j11;
                z30 = z26;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z30;
                z31 = z27;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z31;
                z32 = z25;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z32;
                z33 = z24;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z33;
                i9 = i8;
                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i9;
                i10 = i7;
                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i10;
                f4 = f3;
                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f4;
                z34 = z23;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z34;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = zBooleanValue;
                feedEntitiesMapper$imageItemToLargeItem$1.F$1 = fB;
                feedEntitiesMapper$imageItemToLargeItem$1.I$2 = iK1;
                feedEntitiesMapper$imageItemToLargeItem$1.I$3 = iD1;
                feedEntitiesMapper$imageItemToLargeItem$1.label = 6;
                objH = h(feedEntitiesMapper$imageItemToLargeItem$1);
                str35 = str30;
                obj3 = obj8;
                if (objH != obj3) {
                    obj10 = obj3;
                    str36 = strQ0;
                    str37 = str25;
                    z35 = zBooleanValue;
                    str38 = str21;
                    str39 = strO2;
                    i11 = iK1;
                    f5 = fB;
                    str40 = strO3;
                    i12 = iD1;
                    j12 = j11;
                    z36 = z32;
                    z37 = z33;
                    i13 = i9;
                    i14 = i10;
                    f6 = f4;
                    z38 = z34;
                    z39 = z31;
                    str41 = str35;
                    prompt2 = prompt;
                    obj11 = objH;
                    str42 = str19;
                    promotionInfo3 = promotionInfo2;
                    imageItem9 = imageItem8;
                    str43 = str31;
                    str44 = str24;
                    str45 = str34;
                    feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                    str46 = str4;
                    list3 = list2;
                    j13 = j8;
                    z40 = z29;
                    z41 = z30;
                    list4 = list3;
                    zBooleanValue2 = ((Boolean) obj11).booleanValue();
                    iH0 = imageItem9.H0();
                    strO4 = myobfuscated.p890fD.a.o(imageItem9.H0(), str41, str33);
                    imageItem10 = imageItem9;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem10;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str41;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str45;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str46;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType3;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str42;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str37;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str38;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str44;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str43;
                    str47 = str38;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list4;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo3;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt2;
                    str48 = str36;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$18 = str48;
                    str49 = str39;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$19 = str49;
                    str50 = str40;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$20 = str50;
                    feedEntitiesMapper$imageItemToLargeItem$1.L$21 = strO4;
                    str51 = str45;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j13;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z40;
                    j14 = j12;
                    feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j14;
                    boolean z515 = z41;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z515;
                    z42 = z39;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z42;
                    z43 = z515;
                    z44 = z36;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z44;
                    z45 = z37;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z45;
                    i15 = i13;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i15;
                    i16 = i14;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i16;
                    f7 = f6;
                    feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f7;
                    z46 = z38;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z46;
                    z47 = z35;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = z47;
                    f8 = f5;
                    feedEntitiesMapper$imageItemToLargeItem$1.F$1 = f8;
                    i17 = i11;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$2 = i17;
                    i18 = i12;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$3 = i18;
                    feedEntitiesMapper$imageItemToLargeItem$1.Z$7 = zBooleanValue2;
                    feedEntitiesMapper$imageItemToLargeItem$1.I$4 = iH0;
                    feedEntitiesMapper$imageItemToLargeItem$1.label = 7;
                    objK3 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                    obj12 = obj10;
                    if (objK3 == obj12) {
                        return obj12;
                    }
                    z48 = z42;
                    str52 = str37;
                    obj13 = objK3;
                    str53 = str41;
                    imageItem11 = imageItem10;
                    str54 = str46;
                    feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                    str55 = previewUrl;
                    str56 = strO;
                    str57 = str;
                    str58 = str42;
                    str59 = str44;
                    str60 = strF0;
                    str61 = str43;
                    z49 = z44;
                    z50 = z40;
                    j15 = j13;
                    prompt3 = prompt2;
                    promotionInfo4 = promotionInfo3;
                    z51 = zBooleanValue2;
                    list5 = list4;
                    i19 = iH0;
                    str62 = str51;
                    str63 = str47;
                    str64 = str48;
                    str65 = str49;
                    str66 = str50;
                    str67 = strO4;
                    j16 = j14;
                    z52 = z45;
                    i20 = i15;
                    i21 = i16;
                    f9 = f7;
                    z53 = z46;
                    z54 = z47;
                    f10 = f8;
                    i22 = i17;
                    i23 = i18;
                    boolean z516 = z43;
                    strD = ((C3923x) obj13).getReplayLabel();
                    if (strD == null) {
                        str68 = str2;
                    } else {
                        str68 = strD;
                    }
                    createdAt = imageItem11.getCreatedAt();
                    if (createdAt == null) {
                        createdAt = new Date();
                    }
                    return new H(j15, str62, str57, str56, z50, str55, str54, feedBaseItem$ItemType4, str58, str60, j16, z516, z48, z49, str52, str63, z52, str59, str61, i20, i21, f9, z53, z54, list5, f10, promotionInfo4, prompt3, str64, str65, i22, str66, i23, z51, i19, str67, str68, createdAt, myobfuscated.p890fD.a.o(imageItem11.H1(), str53, str33));
                }
                return obj3;
            case 6:
                int i31 = feedEntitiesMapper$imageItemToLargeItem$1.I$3;
                int i32 = feedEntitiesMapper$imageItemToLargeItem$1.I$2;
                float f18 = feedEntitiesMapper$imageItemToLargeItem$1.F$1;
                boolean z78 = feedEntitiesMapper$imageItemToLargeItem$1.Z$6;
                boolean z79 = feedEntitiesMapper$imageItemToLargeItem$1.Z$5;
                float f19 = feedEntitiesMapper$imageItemToLargeItem$1.F$0;
                int i33 = feedEntitiesMapper$imageItemToLargeItem$1.I$1;
                int i34 = feedEntitiesMapper$imageItemToLargeItem$1.I$0;
                boolean z80 = feedEntitiesMapper$imageItemToLargeItem$1.Z$4;
                boolean z81 = feedEntitiesMapper$imageItemToLargeItem$1.Z$3;
                boolean z82 = feedEntitiesMapper$imageItemToLargeItem$1.Z$2;
                boolean z83 = feedEntitiesMapper$imageItemToLargeItem$1.Z$1;
                long j22 = feedEntitiesMapper$imageItemToLargeItem$1.J$1;
                boolean z84 = feedEntitiesMapper$imageItemToLargeItem$1.Z$0;
                long j23 = feedEntitiesMapper$imageItemToLargeItem$1.J$0;
                String str114 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$20;
                String str115 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$19;
                String str116 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$18;
                Prompt prompt4 = (Prompt) feedEntitiesMapper$imageItemToLargeItem$1.L$17;
                PromotionInfo promotionInfo5 = (PromotionInfo) feedEntitiesMapper$imageItemToLargeItem$1.L$16;
                List list7 = (List) feedEntitiesMapper$imageItemToLargeItem$1.L$15;
                String str117 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$14;
                String str118 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$13;
                String str119 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$12;
                String str120 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$11;
                String str121 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$10;
                String str122 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$9;
                FeedBaseItem$ItemType feedBaseItem$ItemType10 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToLargeItem$1.L$8;
                String str123 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$7;
                String str124 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$6;
                String str125 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$5;
                String str126 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$4;
                String str127 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$3;
                String str128 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$2;
                String str129 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$1;
                ImageItem imageItem15 = (ImageItem) feedEntitiesMapper$imageItemToLargeItem$1.L$0;
                kotlin.b.b(obj14);
                str40 = str114;
                str36 = str116;
                imageItem9 = imageItem15;
                str39 = str115;
                f5 = f18;
                str2 = "";
                z35 = z78;
                z38 = z79;
                f6 = f19;
                i14 = i33;
                i13 = i34;
                z37 = z80;
                z36 = z81;
                i12 = i31;
                i11 = i32;
                j12 = j22;
                z40 = z84;
                j13 = j23;
                prompt2 = prompt4;
                promotionInfo3 = promotionInfo5;
                list3 = list7;
                str44 = str118;
                str38 = str119;
                str37 = str120;
                str42 = str122;
                feedBaseItem$ItemType3 = feedBaseItem$ItemType10;
                str46 = str123;
                previewUrl = str124;
                strO = str125;
                str = str126;
                str45 = str127;
                str41 = str129;
                z39 = z82;
                z41 = z83;
                obj11 = obj14;
                str43 = str117;
                strF0 = str121;
                obj10 = objO;
                str33 = str128;
                list4 = list3;
                zBooleanValue2 = ((Boolean) obj11).booleanValue();
                iH0 = imageItem9.H0();
                strO4 = myobfuscated.p890fD.a.o(imageItem9.H0(), str41, str33);
                imageItem10 = imageItem9;
                feedEntitiesMapper$imageItemToLargeItem$1.L$0 = imageItem10;
                feedEntitiesMapper$imageItemToLargeItem$1.L$1 = str41;
                feedEntitiesMapper$imageItemToLargeItem$1.L$2 = str33;
                feedEntitiesMapper$imageItemToLargeItem$1.L$3 = str45;
                feedEntitiesMapper$imageItemToLargeItem$1.L$4 = str;
                feedEntitiesMapper$imageItemToLargeItem$1.L$5 = strO;
                feedEntitiesMapper$imageItemToLargeItem$1.L$6 = previewUrl;
                feedEntitiesMapper$imageItemToLargeItem$1.L$7 = str46;
                feedEntitiesMapper$imageItemToLargeItem$1.L$8 = feedBaseItem$ItemType3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$9 = str42;
                feedEntitiesMapper$imageItemToLargeItem$1.L$10 = strF0;
                feedEntitiesMapper$imageItemToLargeItem$1.L$11 = str37;
                feedEntitiesMapper$imageItemToLargeItem$1.L$12 = str38;
                feedEntitiesMapper$imageItemToLargeItem$1.L$13 = str44;
                feedEntitiesMapper$imageItemToLargeItem$1.L$14 = str43;
                str47 = str38;
                feedEntitiesMapper$imageItemToLargeItem$1.L$15 = list4;
                feedEntitiesMapper$imageItemToLargeItem$1.L$16 = promotionInfo3;
                feedEntitiesMapper$imageItemToLargeItem$1.L$17 = prompt2;
                str48 = str36;
                feedEntitiesMapper$imageItemToLargeItem$1.L$18 = str48;
                str49 = str39;
                feedEntitiesMapper$imageItemToLargeItem$1.L$19 = str49;
                str50 = str40;
                feedEntitiesMapper$imageItemToLargeItem$1.L$20 = str50;
                feedEntitiesMapper$imageItemToLargeItem$1.L$21 = strO4;
                str51 = str45;
                feedEntitiesMapper$imageItemToLargeItem$1.J$0 = j13;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$0 = z40;
                j14 = j12;
                feedEntitiesMapper$imageItemToLargeItem$1.J$1 = j14;
                boolean z517 = z41;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$1 = z517;
                z42 = z39;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$2 = z42;
                z43 = z517;
                z44 = z36;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$3 = z44;
                z45 = z37;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$4 = z45;
                i15 = i13;
                feedEntitiesMapper$imageItemToLargeItem$1.I$0 = i15;
                i16 = i14;
                feedEntitiesMapper$imageItemToLargeItem$1.I$1 = i16;
                f7 = f6;
                feedEntitiesMapper$imageItemToLargeItem$1.F$0 = f7;
                z46 = z38;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$5 = z46;
                z47 = z35;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$6 = z47;
                f8 = f5;
                feedEntitiesMapper$imageItemToLargeItem$1.F$1 = f8;
                i17 = i11;
                feedEntitiesMapper$imageItemToLargeItem$1.I$2 = i17;
                i18 = i12;
                feedEntitiesMapper$imageItemToLargeItem$1.I$3 = i18;
                feedEntitiesMapper$imageItemToLargeItem$1.Z$7 = zBooleanValue2;
                feedEntitiesMapper$imageItemToLargeItem$1.I$4 = iH0;
                feedEntitiesMapper$imageItemToLargeItem$1.label = 7;
                objK3 = k(feedEntitiesMapper$imageItemToLargeItem$1);
                obj12 = obj10;
                if (objK3 == obj12) {
                    return obj12;
                }
                z48 = z42;
                str52 = str37;
                obj13 = objK3;
                str53 = str41;
                imageItem11 = imageItem10;
                str54 = str46;
                feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                str55 = previewUrl;
                str56 = strO;
                str57 = str;
                str58 = str42;
                str59 = str44;
                str60 = strF0;
                str61 = str43;
                z49 = z44;
                z50 = z40;
                j15 = j13;
                prompt3 = prompt2;
                promotionInfo4 = promotionInfo3;
                z51 = zBooleanValue2;
                list5 = list4;
                i19 = iH0;
                str62 = str51;
                str63 = str47;
                str64 = str48;
                str65 = str49;
                str66 = str50;
                str67 = strO4;
                j16 = j14;
                z52 = z45;
                i20 = i15;
                i21 = i16;
                f9 = f7;
                z53 = z46;
                z54 = z47;
                f10 = f8;
                i22 = i17;
                i23 = i18;
                boolean z518 = z43;
                strD = ((C3923x) obj13).getReplayLabel();
                if (strD == null) {
                    str68 = str2;
                } else {
                    str68 = strD;
                }
                createdAt = imageItem11.getCreatedAt();
                if (createdAt == null) {
                    createdAt = new Date();
                }
                return new H(j15, str62, str57, str56, z50, str55, str54, feedBaseItem$ItemType4, str58, str60, j16, z518, z48, z49, str52, str63, z52, str59, str61, i20, i21, f9, z53, z54, list5, f10, promotionInfo4, prompt3, str64, str65, i22, str66, i23, z51, i19, str67, str68, createdAt, myobfuscated.p890fD.a.o(imageItem11.H1(), str53, str33));
            case 7:
                int i35 = feedEntitiesMapper$imageItemToLargeItem$1.I$4;
                boolean z85 = feedEntitiesMapper$imageItemToLargeItem$1.Z$7;
                int i36 = feedEntitiesMapper$imageItemToLargeItem$1.I$3;
                int i37 = feedEntitiesMapper$imageItemToLargeItem$1.I$2;
                float f20 = feedEntitiesMapper$imageItemToLargeItem$1.F$1;
                boolean z86 = feedEntitiesMapper$imageItemToLargeItem$1.Z$6;
                boolean z87 = feedEntitiesMapper$imageItemToLargeItem$1.Z$5;
                float f21 = feedEntitiesMapper$imageItemToLargeItem$1.F$0;
                int i38 = feedEntitiesMapper$imageItemToLargeItem$1.I$1;
                int i39 = feedEntitiesMapper$imageItemToLargeItem$1.I$0;
                boolean z88 = feedEntitiesMapper$imageItemToLargeItem$1.Z$4;
                boolean z89 = feedEntitiesMapper$imageItemToLargeItem$1.Z$3;
                boolean z90 = feedEntitiesMapper$imageItemToLargeItem$1.Z$2;
                z43 = feedEntitiesMapper$imageItemToLargeItem$1.Z$1;
                long j24 = feedEntitiesMapper$imageItemToLargeItem$1.J$1;
                boolean z91 = feedEntitiesMapper$imageItemToLargeItem$1.Z$0;
                long j25 = feedEntitiesMapper$imageItemToLargeItem$1.J$0;
                String str130 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$21;
                String str131 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$20;
                String str132 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$19;
                String str133 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$18;
                Prompt prompt5 = (Prompt) feedEntitiesMapper$imageItemToLargeItem$1.L$17;
                PromotionInfo promotionInfo6 = (PromotionInfo) feedEntitiesMapper$imageItemToLargeItem$1.L$16;
                List list8 = (List) feedEntitiesMapper$imageItemToLargeItem$1.L$15;
                String str134 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$14;
                String str135 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$13;
                String str136 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$12;
                String str137 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$11;
                String str138 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$10;
                String str139 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$9;
                FeedBaseItem$ItemType feedBaseItem$ItemType11 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToLargeItem$1.L$8;
                String str140 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$7;
                String str141 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$6;
                String str142 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$5;
                String str143 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$4;
                String str144 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$3;
                String str145 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$2;
                str53 = (String) feedEntitiesMapper$imageItemToLargeItem$1.L$1;
                imageItem11 = (ImageItem) feedEntitiesMapper$imageItemToLargeItem$1.L$0;
                kotlin.b.b(obj14);
                i19 = i35;
                z48 = z90;
                str66 = str131;
                z51 = z85;
                i23 = i36;
                str2 = "";
                i22 = i37;
                f10 = f20;
                z54 = z86;
                z53 = z87;
                f9 = f21;
                i21 = i38;
                i20 = i39;
                z52 = z88;
                z49 = z89;
                obj13 = obj14;
                j16 = j24;
                z50 = z91;
                j15 = j25;
                str67 = str130;
                str65 = str132;
                str64 = str133;
                prompt3 = prompt5;
                promotionInfo4 = promotionInfo6;
                list5 = list8;
                str61 = str134;
                str59 = str135;
                str63 = str136;
                str52 = str137;
                str60 = str138;
                str58 = str139;
                feedBaseItem$ItemType4 = feedBaseItem$ItemType11;
                str54 = str140;
                str55 = str141;
                str56 = str142;
                str57 = str143;
                str62 = str144;
                str33 = str145;
                boolean z519 = z43;
                strD = ((C3923x) obj13).getReplayLabel();
                if (strD == null) {
                    str68 = str2;
                } else {
                    str68 = strD;
                }
                createdAt = imageItem11.getCreatedAt();
                if (createdAt == null) {
                    createdAt = new Date();
                }
                return new H(j15, str62, str57, str56, z50, str55, str54, feedBaseItem$ItemType4, str58, str60, j16, z519, z48, z49, str52, str63, z52, str59, str61, i20, i21, f9, z53, z54, list5, f10, promotionInfo4, prompt3, str64, str65, i22, str66, i23, z51, i19, str67, str68, createdAt, myobfuscated.p890fD.a.o(imageItem11.H1(), str53, str33));
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:54:0x0342  */
    /* JADX WARN: Code duplicated, block: B:56:0x034e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0356  */
    /* JADX WARN: Code duplicated, block: B:59:0x035e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0364  */
    /* JADX WARN: Code duplicated, block: B:62:0x036c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0372  */
    /* JADX WARN: Code duplicated, block: B:65:0x037a  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object c(ImageItem imageItem, ContinuationImpl continuationImpl) {
        FeedEntitiesMapper$imageItemToSmallItem$1 feedEntitiesMapper$imageItemToSmallItem$1;
        String strA;
        String strA2;
        long j;
        String strR0;
        String str;
        String strO;
        boolean zW1;
        String previewUrl;
        String y0;
        myobfuscated.p695cT.b bVar;
        FeedBaseItem$ItemType feedBaseItem$ItemType;
        Object objD;
        String str2;
        String strF0;
        boolean z;
        Object obj;
        String str3;
        Object obj2;
        boolean z2;
        long j2;
        long j3;
        int i;
        String str4;
        int i2;
        boolean z3;
        float f;
        ImageItem imageItem2;
        boolean z4;
        String str5;
        String str6;
        long j4;
        long j5;
        int i3;
        float f2;
        boolean z5;
        Object objJ;
        Object obj3;
        float f3;
        int i4;
        String str7;
        ImageItem imageItem3;
        FeedBaseItem$ItemType feedBaseItem$ItemType2;
        String str8;
        String str9;
        int i5;
        String str10;
        boolean z6;
        String str11;
        long j6;
        long j7;
        boolean z7;
        String str12;
        String str13;
        String str14;
        String str15;
        myobfuscated.p695cT.b bVar2;
        String strA3;
        ImageItem imageItem4 = imageItem;
        if (continuationImpl instanceof FeedEntitiesMapper$imageItemToSmallItem$1) {
            feedEntitiesMapper$imageItemToSmallItem$1 = (FeedEntitiesMapper$imageItemToSmallItem$1) continuationImpl;
            int i6 = feedEntitiesMapper$imageItemToSmallItem$1.label;
            if ((i6 & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedEntitiesMapper$imageItemToSmallItem$1.label = i6 - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedEntitiesMapper$imageItemToSmallItem$1 = new FeedEntitiesMapper$imageItemToSmallItem$1(this, continuationImpl);
            }
        } else {
            feedEntitiesMapper$imageItemToSmallItem$1 = new FeedEntitiesMapper$imageItemToSmallItem$1(this, continuationImpl);
        }
        Object obj4 = feedEntitiesMapper$imageItemToSmallItem$1.result;
        Object objO = AbstractC3235h.o();
        int i7 = feedEntitiesMapper$imageItemToSmallItem$1.label;
        myobfuscated.p695cT.b bVar3 = this.b;
        if (i7 != 0) {
            if (i7 == 1) {
                boolean z8 = feedEntitiesMapper$imageItemToSmallItem$1.Z$0;
                j = feedEntitiesMapper$imageItemToSmallItem$1.J$0;
                feedBaseItem$ItemType = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToSmallItem$1.L$8;
                y0 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$7;
                previewUrl = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$6;
                strO = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$5;
                str = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$4;
                strR0 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$3;
                strA2 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$2;
                strA = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$1;
                imageItem4 = (ImageItem) feedEntitiesMapper$imageItemToSmallItem$1.L$0;
                kotlin.b.b(obj4);
                bVar = bVar3;
                objD = obj4;
                zW1 = z8;
            } else if (i7 == 2) {
                float f4 = feedEntitiesMapper$imageItemToSmallItem$1.F$0;
                int i8 = feedEntitiesMapper$imageItemToSmallItem$1.I$1;
                int i9 = feedEntitiesMapper$imageItemToSmallItem$1.I$0;
                boolean z9 = feedEntitiesMapper$imageItemToSmallItem$1.Z$2;
                boolean z10 = feedEntitiesMapper$imageItemToSmallItem$1.Z$1;
                long j8 = feedEntitiesMapper$imageItemToSmallItem$1.J$1;
                boolean z11 = feedEntitiesMapper$imageItemToSmallItem$1.Z$0;
                long j9 = feedEntitiesMapper$imageItemToSmallItem$1.J$0;
                String str16 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$11;
                f = f4;
                String str17 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$10;
                String str18 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$9;
                FeedBaseItem$ItemType feedBaseItem$ItemType3 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToSmallItem$1.L$8;
                String str19 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$7;
                String str20 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$6;
                String str21 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$5;
                String str22 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$4;
                String str23 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$3;
                String str24 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$2;
                String str25 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$1;
                ImageItem imageItem5 = (ImageItem) feedEntitiesMapper$imageItemToSmallItem$1.L$0;
                kotlin.b.b(obj4);
                z2 = z9;
                z = z10;
                j3 = j8;
                j2 = j9;
                y0 = str19;
                previewUrl = str20;
                strO = str21;
                strR0 = str23;
                strA2 = str24;
                obj2 = objO;
                i2 = i9;
                feedBaseItem$ItemType = feedBaseItem$ItemType3;
                strF0 = str17;
                obj = obj4;
                str4 = str16;
                bVar = bVar3;
                str2 = str18;
                imageItem2 = imageItem5;
                i = i8;
                z3 = z11;
                str = str22;
                str3 = str25;
                z4 = z2;
                boolean zA = ((C3923x) obj).getCrownIconEnabled();
                feedEntitiesMapper$imageItemToSmallItem$1.L$0 = imageItem2;
                feedEntitiesMapper$imageItemToSmallItem$1.L$1 = str3;
                feedEntitiesMapper$imageItemToSmallItem$1.L$2 = strA2;
                feedEntitiesMapper$imageItemToSmallItem$1.L$3 = strR0;
                feedEntitiesMapper$imageItemToSmallItem$1.L$4 = str;
                feedEntitiesMapper$imageItemToSmallItem$1.L$5 = strO;
                feedEntitiesMapper$imageItemToSmallItem$1.L$6 = previewUrl;
                feedEntitiesMapper$imageItemToSmallItem$1.L$7 = y0;
                feedEntitiesMapper$imageItemToSmallItem$1.L$8 = feedBaseItem$ItemType;
                feedEntitiesMapper$imageItemToSmallItem$1.L$9 = str2;
                feedEntitiesMapper$imageItemToSmallItem$1.L$10 = strF0;
                feedEntitiesMapper$imageItemToSmallItem$1.L$11 = str4;
                str5 = str3;
                str6 = str4;
                j4 = j2;
                feedEntitiesMapper$imageItemToSmallItem$1.J$0 = j4;
                feedEntitiesMapper$imageItemToSmallItem$1.Z$0 = z3;
                j5 = j3;
                feedEntitiesMapper$imageItemToSmallItem$1.J$1 = j5;
                feedEntitiesMapper$imageItemToSmallItem$1.Z$1 = z;
                feedEntitiesMapper$imageItemToSmallItem$1.Z$2 = z4;
                i3 = i2;
                feedEntitiesMapper$imageItemToSmallItem$1.I$0 = i3;
                feedEntitiesMapper$imageItemToSmallItem$1.I$1 = i;
                f2 = f;
                feedEntitiesMapper$imageItemToSmallItem$1.F$0 = f2;
                feedEntitiesMapper$imageItemToSmallItem$1.Z$3 = zA;
                z5 = zA;
                feedEntitiesMapper$imageItemToSmallItem$1.label = 3;
                objJ = j(feedEntitiesMapper$imageItemToSmallItem$1);
                obj3 = obj2;
                if (objJ == obj3) {
                    return obj3;
                }
                f3 = f2;
                i4 = i3;
                obj4 = objJ;
                str7 = strF0;
                imageItem3 = imageItem2;
                feedBaseItem$ItemType2 = feedBaseItem$ItemType;
                str8 = str2;
                str9 = y0;
                i5 = i;
                str10 = str5;
                z6 = z4;
                str11 = str6;
                j6 = j4;
                j7 = j5;
                z7 = z3;
                str12 = previewUrl;
                str13 = strO;
                str14 = str;
                str15 = strR0;
            } else {
                if (i7 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                boolean z12 = feedEntitiesMapper$imageItemToSmallItem$1.Z$3;
                float f5 = feedEntitiesMapper$imageItemToSmallItem$1.F$0;
                int i10 = feedEntitiesMapper$imageItemToSmallItem$1.I$1;
                int i11 = feedEntitiesMapper$imageItemToSmallItem$1.I$0;
                boolean z13 = feedEntitiesMapper$imageItemToSmallItem$1.Z$2;
                z = feedEntitiesMapper$imageItemToSmallItem$1.Z$1;
                long j10 = feedEntitiesMapper$imageItemToSmallItem$1.J$1;
                boolean z14 = feedEntitiesMapper$imageItemToSmallItem$1.Z$0;
                long j11 = feedEntitiesMapper$imageItemToSmallItem$1.J$0;
                String str26 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$11;
                z5 = z12;
                String str27 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$10;
                String str28 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$9;
                FeedBaseItem$ItemType feedBaseItem$ItemType4 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageItemToSmallItem$1.L$8;
                String str29 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$7;
                String str30 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$6;
                String str31 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$5;
                String str32 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$4;
                String str33 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$3;
                String str34 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$2;
                str10 = (String) feedEntitiesMapper$imageItemToSmallItem$1.L$1;
                imageItem3 = (ImageItem) feedEntitiesMapper$imageItemToSmallItem$1.L$0;
                kotlin.b.b(obj4);
                str7 = str27;
                f3 = f5;
                i5 = i10;
                i4 = i11;
                z6 = z13;
                j7 = j10;
                z7 = z14;
                str11 = str26;
                str8 = str28;
                feedBaseItem$ItemType2 = feedBaseItem$ItemType4;
                str9 = str29;
                str12 = str30;
                str13 = str31;
                str14 = str32;
                strA2 = str34;
                bVar = bVar3;
                str15 = str33;
                j6 = j11;
            }
            boolean z15 = z5;
            boolean z16 = z;
            boolean zBooleanValue = ((Boolean) obj4).booleanValue();
            List listY1 = imageItem3.y1();
            boolean zK1 = imageItem3.K1();
            boolean zJ1 = imageItem3.J1();
            String strQ = imageItem3.G1().Q();
            if (imageItem3.F()) {
                strA3 = bVar.a(R.string.discover_screen_template, "");
            } else {
                bVar2 = bVar;
                if (!imageItem3.M()) {
                    strA3 = bVar2.a(R.string.not_free_to_edit, "");
                } else if (imageItem3.f0()) {
                    strA3 = bVar2.a(R.string.gen_replay, "");
                } else if (imageItem3.E()) {
                    strA3 = bVar2.a(R.string.gen_sticker, "");
                } else {
                    strA3 = bVar2.a(R.string.home_engagement_image, "");
                }
            }
            return new P("", j6, str15, str14, str13, z7, str12, str9, feedBaseItem$ItemType2, str8, str7, j7, z16, z6, str11, i4, i5, f3, z15, zBooleanValue, listY1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (PromotionInfo) null, "", zJ1, zK1, strQ, "", imageItem3.getPrompt(), imageItem3.Q0(), imageItem3.getCreatedAt(), myobfuscated.p890fD.a.o(imageItem3.H1(), str10, strA2), strA3, 6291456);
        }
        kotlin.b.b(obj4);
        strA = bVar3.a(R.string.internal_components_number_k, "");
        strA2 = bVar3.a(R.string.internal_components_number_m, "");
        j = imageItem4.j();
        strR0 = imageItem4.R0();
        String stringId = imageItem4.getStringId();
        if (stringId == null) {
            stringId = "";
        }
        str = stringId;
        strO = imageItem4.o();
        zW1 = imageItem4.w1();
        previewUrl = imageItem4.getPreviewUrl();
        y0 = imageItem4.getY0();
        if (imageItem4.f0()) {
            bVar = bVar3;
            feedBaseItem$ItemType = FeedBaseItem$ItemType.REPLAY;
        } else {
            bVar = bVar3;
            if (imageItem4.o().equals("video_item_card")) {
                feedBaseItem$ItemType = FeedBaseItem$ItemType.VIDEO;
            } else if (imageItem4.E()) {
                feedBaseItem$ItemType = FeedBaseItem$ItemType.STICKER;
            } else if (imageItem4.H()) {
                feedBaseItem$ItemType = FeedBaseItem$ItemType.UNSPLASH;
            } else if (imageItem4.v()) {
                feedBaseItem$ItemType = FeedBaseItem$ItemType.BACKGROUND;
            } else {
                feedBaseItem$ItemType = imageItem4.F() ? FeedBaseItem$ItemType.TEMPLATE : FeedBaseItem$ItemType.PHOTO;
            }
        }
        feedEntitiesMapper$imageItemToSmallItem$1.L$0 = imageItem4;
        feedEntitiesMapper$imageItemToSmallItem$1.L$1 = strA;
        feedEntitiesMapper$imageItemToSmallItem$1.L$2 = strA2;
        feedEntitiesMapper$imageItemToSmallItem$1.L$3 = strR0;
        feedEntitiesMapper$imageItemToSmallItem$1.L$4 = str;
        feedEntitiesMapper$imageItemToSmallItem$1.L$5 = strO;
        feedEntitiesMapper$imageItemToSmallItem$1.L$6 = previewUrl;
        feedEntitiesMapper$imageItemToSmallItem$1.L$7 = y0;
        feedEntitiesMapper$imageItemToSmallItem$1.L$8 = feedBaseItem$ItemType;
        feedEntitiesMapper$imageItemToSmallItem$1.J$0 = j;
        feedEntitiesMapper$imageItemToSmallItem$1.Z$0 = zW1;
        feedEntitiesMapper$imageItemToSmallItem$1.label = 1;
        objD = d(imageItem4, feedEntitiesMapper$imageItemToSmallItem$1);
        if (objD == objO) {
            return objO;
        }
        str2 = (String) objD;
        strF0 = imageItem4.G1().F0();
        long j12 = j;
        long jM = imageItem4.G1().M();
        boolean zM = imageItem4.M();
        boolean zT = imageItem4.t();
        String strQ2 = imageItem4.Q();
        int width = imageItem4.getWidth();
        int height = imageItem4.getHeight();
        float fH = imageItem4.h();
        feedEntitiesMapper$imageItemToSmallItem$1.L$0 = imageItem4;
        feedEntitiesMapper$imageItemToSmallItem$1.L$1 = strA;
        feedEntitiesMapper$imageItemToSmallItem$1.L$2 = strA2;
        feedEntitiesMapper$imageItemToSmallItem$1.L$3 = strR0;
        feedEntitiesMapper$imageItemToSmallItem$1.L$4 = str;
        feedEntitiesMapper$imageItemToSmallItem$1.L$5 = strO;
        feedEntitiesMapper$imageItemToSmallItem$1.L$6 = previewUrl;
        feedEntitiesMapper$imageItemToSmallItem$1.L$7 = y0;
        feedEntitiesMapper$imageItemToSmallItem$1.L$8 = feedBaseItem$ItemType;
        feedEntitiesMapper$imageItemToSmallItem$1.L$9 = str2;
        feedEntitiesMapper$imageItemToSmallItem$1.L$10 = strF0;
        feedEntitiesMapper$imageItemToSmallItem$1.L$11 = strQ2;
        ImageItem imageItem6 = imageItem4;
        feedEntitiesMapper$imageItemToSmallItem$1.J$0 = j12;
        feedEntitiesMapper$imageItemToSmallItem$1.Z$0 = zW1;
        feedEntitiesMapper$imageItemToSmallItem$1.J$1 = jM;
        feedEntitiesMapper$imageItemToSmallItem$1.Z$1 = zM;
        feedEntitiesMapper$imageItemToSmallItem$1.Z$2 = zT;
        feedEntitiesMapper$imageItemToSmallItem$1.I$0 = width;
        feedEntitiesMapper$imageItemToSmallItem$1.I$1 = height;
        feedEntitiesMapper$imageItemToSmallItem$1.F$0 = fH;
        feedEntitiesMapper$imageItemToSmallItem$1.label = 2;
        Object objK = k(feedEntitiesMapper$imageItemToSmallItem$1);
        boolean z17 = zW1;
        if (objK == objO) {
            return objO;
        }
        String str35 = strA;
        z = zM;
        obj = objK;
        str3 = str35;
        obj2 = objO;
        z2 = zT;
        j2 = j12;
        j3 = jM;
        i = height;
        str4 = strQ2;
        i2 = width;
        z3 = z17;
        f = fH;
        imageItem2 = imageItem6;
        z4 = z2;
        boolean zA2 = ((C3923x) obj).getCrownIconEnabled();
        feedEntitiesMapper$imageItemToSmallItem$1.L$0 = imageItem2;
        feedEntitiesMapper$imageItemToSmallItem$1.L$1 = str3;
        feedEntitiesMapper$imageItemToSmallItem$1.L$2 = strA2;
        feedEntitiesMapper$imageItemToSmallItem$1.L$3 = strR0;
        feedEntitiesMapper$imageItemToSmallItem$1.L$4 = str;
        feedEntitiesMapper$imageItemToSmallItem$1.L$5 = strO;
        feedEntitiesMapper$imageItemToSmallItem$1.L$6 = previewUrl;
        feedEntitiesMapper$imageItemToSmallItem$1.L$7 = y0;
        feedEntitiesMapper$imageItemToSmallItem$1.L$8 = feedBaseItem$ItemType;
        feedEntitiesMapper$imageItemToSmallItem$1.L$9 = str2;
        feedEntitiesMapper$imageItemToSmallItem$1.L$10 = strF0;
        feedEntitiesMapper$imageItemToSmallItem$1.L$11 = str4;
        str5 = str3;
        str6 = str4;
        j4 = j2;
        feedEntitiesMapper$imageItemToSmallItem$1.J$0 = j4;
        feedEntitiesMapper$imageItemToSmallItem$1.Z$0 = z3;
        j5 = j3;
        feedEntitiesMapper$imageItemToSmallItem$1.J$1 = j5;
        feedEntitiesMapper$imageItemToSmallItem$1.Z$1 = z;
        feedEntitiesMapper$imageItemToSmallItem$1.Z$2 = z4;
        i3 = i2;
        feedEntitiesMapper$imageItemToSmallItem$1.I$0 = i3;
        feedEntitiesMapper$imageItemToSmallItem$1.I$1 = i;
        f2 = f;
        feedEntitiesMapper$imageItemToSmallItem$1.F$0 = f2;
        feedEntitiesMapper$imageItemToSmallItem$1.Z$3 = zA2;
        z5 = zA2;
        feedEntitiesMapper$imageItemToSmallItem$1.label = 3;
        objJ = j(feedEntitiesMapper$imageItemToSmallItem$1);
        obj3 = obj2;
        if (objJ == obj3) {
            return obj3;
        }
        f3 = f2;
        i4 = i3;
        obj4 = objJ;
        str7 = strF0;
        imageItem3 = imageItem2;
        feedBaseItem$ItemType2 = feedBaseItem$ItemType;
        str8 = str2;
        str9 = y0;
        i5 = i;
        str10 = str5;
        z6 = z4;
        str11 = str6;
        j6 = j4;
        j7 = j5;
        z7 = z3;
        str12 = previewUrl;
        str13 = strO;
        str14 = str;
        str15 = strR0;
        boolean z18 = z5;
        boolean z19 = z;
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        List listY2 = imageItem3.y1();
        boolean zK2 = imageItem3.K1();
        boolean zJ2 = imageItem3.J1();
        String strQ3 = imageItem3.G1().Q();
        if (imageItem3.F()) {
            strA3 = bVar.a(R.string.discover_screen_template, "");
        } else {
            bVar2 = bVar;
            if (!imageItem3.M()) {
                strA3 = bVar2.a(R.string.not_free_to_edit, "");
            } else if (imageItem3.f0()) {
                strA3 = bVar2.a(R.string.gen_replay, "");
            } else if (imageItem3.E()) {
                strA3 = bVar2.a(R.string.gen_sticker, "");
            } else {
                strA3 = bVar2.a(R.string.home_engagement_image, "");
            }
        }
        return new P("", j6, str15, str14, str13, z7, str12, str9, feedBaseItem$ItemType2, str8, str7, j7, z19, z6, str11, i4, i5, f3, z18, zBooleanValue2, listY2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (PromotionInfo) null, "", zJ2, zK2, strQ3, "", imageItem3.getPrompt(), imageItem3.Q0(), imageItem3.getCreatedAt(), myobfuscated.p890fD.a.o(imageItem3.H1(), str10, strA2), strA3, 6291456);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0068, code lost:
    
        if (r7 == r1) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007a, code lost:
    
        if (r7 == r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(com.picsart.image.ImageItem r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.picsart.home.FeedEntitiesMapper$imageItemToSmallItemCtaText$1
            if (r0 == 0) goto L13
            r0 = r7
            com.picsart.home.FeedEntitiesMapper$imageItemToSmallItemCtaText$1 r0 = (com.picsart.home.FeedEntitiesMapper$imageItemToSmallItemCtaText$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.home.FeedEntitiesMapper$imageItemToSmallItemCtaText$1 r0 = new com.picsart.home.FeedEntitiesMapper$imageItemToSmallItemCtaText$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 1
            r4 = 2
            if (r2 == 0) goto L40
            if (r2 == r3) goto L38
            if (r2 != r4) goto L30
            java.lang.Object r6 = r0.L$0
            com.picsart.image.ImageItem r6 = (com.picsart.image.ImageItem) r6
            kotlin.b.b(r7)
            goto L7d
        L30:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L38:
            java.lang.Object r6 = r0.L$0
            com.picsart.image.ImageItem r6 = (com.picsart.image.ImageItem) r6
            kotlin.b.b(r7)
            goto L6b
        L40:
            kotlin.b.b(r7)
            boolean r7 = r6.M()
            myobfuscated.cT.b r2 = r5.b
            if (r7 != 0) goto L53
            r6 = 2132020380(0x7f140c9c, float:1.9679121E38)
            java.lang.String r6 = myobfuscated.T9.c.i(r2, r6)
            return r6
        L53:
            boolean r7 = r6.f0()
            if (r7 == 0) goto L84
            boolean r6 = r6.t()
            r7 = 0
            if (r6 == 0) goto L72
            r0.L$0 = r7
            r0.label = r3
            java.lang.Object r7 = r5.k(r0)
            if (r7 != r1) goto L6b
            goto L7c
        L6b:
            myobfuscated.VT.x r7 = (myobfuscated.VT.C3923x) r7
            java.lang.String r6 = r7.getTryButtonTitle()
            return r6
        L72:
            r0.L$0 = r7
            r0.label = r4
            java.lang.Object r7 = r5.k(r0)
            if (r7 != r1) goto L7d
        L7c:
            return r1
        L7d:
            myobfuscated.VT.x r7 = (myobfuscated.VT.C3923x) r7
            java.lang.String r6 = r7.getPremiumTryButtonTitle()
            return r6
        L84:
            boolean r7 = r6.E()
            if (r7 == 0) goto L92
            r6 = 2132018704(0x7f140610, float:1.9675722E38)
            java.lang.String r6 = myobfuscated.T9.c.i(r2, r6)
            return r6
        L92:
            boolean r7 = r6.F()
            if (r7 == 0) goto La0
            r6 = 2132020549(0x7f140d45, float:1.9679464E38)
            java.lang.String r6 = myobfuscated.T9.c.i(r2, r6)
            return r6
        La0:
            boolean r6 = myobfuscated.LI.d.j(r6)
            if (r6 == 0) goto Lae
            r6 = 2132017840(0x7f1402b0, float:1.967397E38)
            java.lang.String r6 = myobfuscated.T9.c.i(r2, r6)
            return r6
        Lae:
            r6 = 2132018839(0x7f140697, float:1.9675996E38)
            java.lang.String r6 = myobfuscated.T9.c.i(r2, r6)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.home.d.d(com.picsart.image.ImageItem, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0987  */
    /* JADX WARN: Code duplicated, block: B:105:0x0a66  */
    /* JADX WARN: Code duplicated, block: B:109:0x0b6f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0bc1  */
    /* JADX WARN: Code duplicated, block: B:113:0x0bc4  */
    /* JADX WARN: Code duplicated, block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0661  */
    /* JADX WARN: Code duplicated, block: B:40:0x0680  */
    /* JADX WARN: Code duplicated, block: B:41:0x0685  */
    /* JADX WARN: Code duplicated, block: B:44:0x068b  */
    /* JADX WARN: Code duplicated, block: B:45:0x068e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0696  */
    /* JADX WARN: Code duplicated, block: B:50:0x069d  */
    /* JADX WARN: Code duplicated, block: B:53:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:54:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:57:0x06d3  */
    /* JADX WARN: Code duplicated, block: B:59:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:62:0x06e7  */
    /* JADX WARN: Code duplicated, block: B:65:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:67:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:70:0x0700  */
    /* JADX WARN: Code duplicated, block: B:73:0x0716  */
    /* JADX WARN: Code duplicated, block: B:75:0x0722  */
    /* JADX WARN: Code duplicated, block: B:79:0x079f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:83:0x084f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0886  */
    /* JADX WARN: Code duplicated, block: B:87:0x088b  */
    /* JADX WARN: Code duplicated, block: B:89:0x088f  */
    /* JADX WARN: Code duplicated, block: B:93:0x091d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0956  */
    /* JADX WARN: Code duplicated, block: B:98:0x095c  */
    /* JADX WARN: Code duplicated, block: B:99:0x0970  */
    public final Object e(myobfuscated.BU.i iVar, String str, String str2, ContinuationImpl continuationImpl) {
        FeedEntitiesMapper$imageToFeedLargeItem$1 feedEntitiesMapper$imageToFeedLargeItem$1;
        long id;
        String downloadId;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        FeedBaseItem$ItemType feedBaseItem$ItemType;
        myobfuscated.BU.i iVar2;
        d dVar;
        String str8;
        Object obj;
        boolean z;
        String str9;
        int i;
        myobfuscated.BU.i iVar3;
        String str10;
        String str11;
        myobfuscated.BU.i iVar4;
        Object objA;
        FeedBaseItem$ItemType feedBaseItem$ItemType2;
        boolean z2;
        CoroutineSingletons coroutineSingletons;
        Object obj2;
        String str12;
        String str13;
        myobfuscated.BU.i iVar5;
        String str14;
        long j;
        int i2;
        String str15;
        String str16;
        String str17;
        String str18;
        ViewerUser user;
        String strF0;
        long j2;
        String str19;
        ViewerUser user2;
        long jM;
        long j3;
        boolean liked;
        boolean z3;
        boolean zEqualsIgnoreCase;
        boolean isPaid;
        String license;
        boolean saved;
        ViewerUser user3;
        String strQ;
        String str20;
        int i3;
        String strMakeSpecialUrl;
        ViewerUser user4;
        String strB;
        String str21;
        String strMakeSpecialUrl2;
        int width;
        int height;
        float width2;
        String str22;
        Object objK;
        myobfuscated.BU.i iVar6;
        CoroutineSingletons coroutineSingletons2;
        String str23;
        String str24;
        String str25;
        boolean z4;
        boolean z5;
        boolean z6;
        CoroutineSingletons coroutineSingletons3;
        String str26;
        float f;
        String str27;
        long j4;
        int i4;
        boolean z7;
        int i5;
        int i6;
        boolean z8;
        Object obj3;
        String str28;
        String str29;
        String str30;
        long j5;
        myobfuscated.BU.i iVar7;
        boolean zA;
        String str31;
        String str32;
        boolean z9;
        String str33;
        long j6;
        float f2;
        int i7;
        int i8;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        Object objJ;
        String str34;
        String str35;
        boolean z14;
        CoroutineSingletons coroutineSingletons4;
        String str36;
        String str37;
        String str38;
        long j7;
        boolean z15;
        long j8;
        float f3;
        int i9;
        boolean z16;
        boolean z17;
        boolean z18;
        int i10;
        boolean z19;
        myobfuscated.BU.i iVar8;
        String str39;
        FeedBaseItem$ItemType feedBaseItem$ItemType3;
        int i11;
        Object obj4;
        String str40;
        int i12;
        boolean zBooleanValue;
        List replaySteps;
        List listD;
        myobfuscated.BU.i iVar9;
        String str41;
        boolean z20;
        String str42;
        float f4;
        int i13;
        int i14;
        boolean z21;
        boolean z22;
        boolean z23;
        boolean z24;
        long j9;
        boolean z25;
        Object objK2;
        String str43;
        FeedBaseItem$ItemType feedBaseItem$ItemType4;
        myobfuscated.BU.i iVar10;
        String str44;
        String str45;
        String str46;
        String str47;
        String str48;
        boolean z26;
        CoroutineSingletons coroutineSingletons5;
        String str49;
        int i15;
        boolean z27;
        float f5;
        int i16;
        boolean z28;
        boolean z29;
        boolean z30;
        int i17;
        boolean z31;
        long j10;
        boolean z32;
        String str50;
        Object obj5;
        String str51;
        String str52;
        float fB;
        PromotionInfo promotionInfo;
        PromotionInfo promotionInfo2;
        Prompt prompt;
        String dataUrl;
        String strO;
        int likesCount;
        String strO2;
        int streamsCount;
        String str53;
        String str54;
        List list;
        PromotionInfo promotionInfo3;
        int i18;
        boolean z33;
        float f6;
        int i19;
        int i20;
        boolean z34;
        boolean z35;
        boolean z36;
        boolean z37;
        long j11;
        boolean z38;
        boolean z39;
        Object objH;
        float f7;
        int i21;
        CoroutineSingletons coroutineSingletons6;
        myobfuscated.BU.i iVar11;
        String str55;
        String str56;
        String str57;
        String str58;
        int i22;
        int i23;
        float f8;
        int i24;
        boolean z40;
        boolean z41;
        int i25;
        boolean z42;
        long j12;
        boolean z43;
        boolean z44;
        Object obj6;
        String str59;
        String str60;
        List list2;
        PromotionInfo promotionInfo4;
        String str61;
        String str62;
        boolean z45;
        boolean z46;
        String str63;
        Prompt prompt2;
        LinkInfo link;
        LinkInfo linkInfo;
        List list3;
        boolean zBooleanValue2;
        int commentsCount;
        String strO3;
        myobfuscated.BU.i iVar12;
        String str64;
        boolean z47;
        String str65;
        float f9;
        int i26;
        int i27;
        boolean z48;
        boolean z49;
        boolean z50;
        long j13;
        boolean z51;
        boolean z52;
        float f10;
        int i28;
        int i29;
        Object objK3;
        CoroutineSingletons coroutineSingletons7;
        boolean z53;
        int i30;
        boolean z54;
        String str66;
        Object obj7;
        myobfuscated.BU.i iVar13;
        String str67;
        FeedBaseItem$ItemType feedBaseItem$ItemType5;
        String str68;
        String str69;
        String str70;
        String str71;
        String str72;
        String str73;
        String str74;
        boolean z55;
        long j14;
        String str75;
        Prompt prompt3;
        String str76;
        String str77;
        String str78;
        PromotionInfo promotionInfo5;
        String str79;
        List list4;
        boolean z56;
        float f11;
        int i31;
        boolean z57;
        boolean z58;
        int i32;
        boolean z59;
        long j15;
        boolean z60;
        float f12;
        int i33;
        int i34;
        String strD;
        String str80;
        if (continuationImpl instanceof FeedEntitiesMapper$imageToFeedLargeItem$1) {
            feedEntitiesMapper$imageToFeedLargeItem$1 = (FeedEntitiesMapper$imageToFeedLargeItem$1) continuationImpl;
            int i35 = feedEntitiesMapper$imageToFeedLargeItem$1.label;
            if ((i35 & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedEntitiesMapper$imageToFeedLargeItem$1.label = i35 - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedEntitiesMapper$imageToFeedLargeItem$1 = new FeedEntitiesMapper$imageToFeedLargeItem$1(this, continuationImpl);
            }
        } else {
            feedEntitiesMapper$imageToFeedLargeItem$1 = new FeedEntitiesMapper$imageToFeedLargeItem$1(this, continuationImpl);
        }
        Object obj8 = feedEntitiesMapper$imageToFeedLargeItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i36 = feedEntitiesMapper$imageToFeedLargeItem$1.label;
        ImageUrlBuildUseCase imageUrlBuildUseCase = this.a;
        String str81 = "";
        switch (i36) {
            case 0:
                kotlin.b.b(obj8);
                myobfuscated.p695cT.b bVar = this.b;
                String strA = bVar.a(R.string.internal_components_number_k, "");
                String strA2 = bVar.a(R.string.internal_components_number_m, "");
                id = iVar.getId();
                downloadId = iVar.getDownloadId();
                String stringId = iVar.getStringId();
                boolean z61 = iVar.getPublic();
                String strMakeSpecialUrl3 = imageUrlBuildUseCase.makeSpecialUrl(iVar.getUrl(), PhotoSizeType.TWO_THIRD_WIDTH);
                String str82 = strMakeSpecialUrl3 == null ? "" : strMakeSpecialUrl3;
                String strMakeSpecialUrl4 = imageUrlBuildUseCase.makeSpecialUrl(iVar.getUrl(), PhotoSizeType.LOW_RES_POSTPROCESSOR);
                String str83 = strMakeSpecialUrl4 == null ? "" : strMakeSpecialUrl4;
                FeedBaseItem$ItemType feedBaseItem$ItemTypeG = g(iVar);
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                str3 = str2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = str3;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = strA;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = strA2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemTypeG;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str83;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str82;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = stringId;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = downloadId;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = iVar;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = this;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = 0;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z61;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = id;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 1;
                Object objK4 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                if (objK4 == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                str4 = str;
                str5 = strA;
                str6 = stringId;
                str7 = strA2;
                feedBaseItem$ItemType = feedBaseItem$ItemTypeG;
                iVar2 = iVar;
                dVar = this;
                str8 = str82;
                obj = objK4;
                z = z61;
                str9 = str83;
                i = 0;
                iVar3 = iVar2;
                str10 = downloadId;
                FeedEntitiesMapper$FeedCardType feedEntitiesMapper$FeedCardType = FeedEntitiesMapper$FeedCardType.BIG_CARD;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = str3;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar3;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str5;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str7;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str9;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str8;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str4;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str10;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = id;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 2;
                str11 = str5;
                d dVar2 = dVar;
                iVar4 = iVar3;
                objA = dVar2.a(iVar2, (C3923x) obj, feedEntitiesMapper$FeedCardType, feedEntitiesMapper$imageToFeedLargeItem$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                boolean z62 = z;
                feedBaseItem$ItemType2 = feedBaseItem$ItemType;
                z2 = z62;
                coroutineSingletons = coroutineSingletonsO;
                obj2 = objA;
                str12 = str4;
                str13 = str10;
                iVar5 = iVar4;
                str14 = str9;
                j = id;
                i2 = i;
                str15 = str7;
                str16 = str8;
                str17 = str11;
                str18 = (String) obj2;
                user = iVar5.getUser();
                if (user != null) {
                    strF0 = user.F0();
                } else {
                    strF0 = null;
                }
                j2 = j;
                if (strF0 == null) {
                    str19 = str81;
                } else {
                    str19 = strF0;
                }
                user2 = iVar5.getUser();
                if (user2 != null) {
                    jM = user2.M();
                } else {
                    jM = 0;
                }
                j3 = jM;
                liked = iVar5.getLiked();
                z3 = z2;
                zEqualsIgnoreCase = "fte".equalsIgnoreCase(iVar5.getLicense());
                isPaid = iVar5.getIsPaid();
                license = iVar5.getLicense();
                saved = iVar5.getSaved();
                user3 = iVar5.getUser();
                if (user3 != null) {
                    strQ = user3.Q();
                } else {
                    strQ = null;
                }
                if (strQ == null) {
                    str20 = str81;
                } else {
                    str20 = strQ;
                }
                i3 = i2;
                ImageUrlBuildUseCase imageUrlBuildUseCase2 = imageUrlBuildUseCase;
                strMakeSpecialUrl = imageUrlBuildUseCase2.makeSpecialUrl(str20, PhotoSizeType.ICON);
                if (strMakeSpecialUrl == null) {
                    strMakeSpecialUrl = str81;
                }
                user4 = iVar5.getUser();
                if (user4 != null) {
                    strB = com.picsart.user.model.g.b(user4);
                } else {
                    strB = null;
                }
                str21 = str3;
                strMakeSpecialUrl2 = imageUrlBuildUseCase2.makeSpecialUrl(strB, PhotoSizeType.BADGE);
                if (strMakeSpecialUrl2 == null) {
                    strMakeSpecialUrl2 = str81;
                }
                width = iVar5.getWidth();
                height = iVar5.getHeight();
                if (iVar5.getHeight() * iVar5.getWidth() == 0) {
                    width2 = 1.0f;
                } else {
                    width2 = iVar5.getWidth() / iVar5.getHeight();
                }
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar5;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str17;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str15;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str13;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str18;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = strMakeSpecialUrl2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = strMakeSpecialUrl;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str21;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = license;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i3;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z3;
                str22 = str13;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j2;
                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = width2;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = height;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = width;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = saved;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = isPaid;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = zEqualsIgnoreCase;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = liked;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j3;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 3;
                objK = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                iVar6 = iVar5;
                coroutineSingletons2 = coroutineSingletons;
                if (objK != coroutineSingletons2) {
                    String str84 = str15;
                    str23 = strMakeSpecialUrl2;
                    str24 = str21;
                    str25 = str84;
                    z4 = liked;
                    z5 = zEqualsIgnoreCase;
                    z6 = isPaid;
                    coroutineSingletons3 = coroutineSingletons2;
                    str26 = str17;
                    f = width2;
                    str27 = str18;
                    j4 = j2;
                    i4 = i3;
                    z7 = saved;
                    i5 = width;
                    i6 = height;
                    z8 = z3;
                    obj3 = objK;
                    str28 = strMakeSpecialUrl;
                    str29 = str22;
                    str30 = license;
                    j5 = j3;
                    iVar7 = iVar6;
                    String str85 = str30;
                    zA = ((C3923x) obj3).getCrownIconEnabled();
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar7;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str26;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str25;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType2;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str29;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str27;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str23;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str28;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str24;
                    str31 = str85;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str31;
                    str32 = str26;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i4;
                    z9 = z8;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z9;
                    str33 = str29;
                    j6 = j4;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j6;
                    f2 = f;
                    feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f2;
                    i7 = i6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i7;
                    i8 = i5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i8;
                    z10 = z7;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z10;
                    z11 = z6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z11;
                    z12 = z5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z12;
                    z13 = z4;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z13;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = zA;
                    feedEntitiesMapper$imageToFeedLargeItem$1.label = 4;
                    objJ = j(feedEntitiesMapper$imageToFeedLargeItem$1);
                    coroutineSingletons2 = coroutineSingletons3;
                    if (objJ != coroutineSingletons2) {
                        String str86 = str25;
                        str34 = str27;
                        str35 = str86;
                        z14 = zA;
                        coroutineSingletons4 = coroutineSingletons2;
                        str36 = str28;
                        str37 = str23;
                        str38 = str32;
                        j7 = j5;
                        z15 = z9;
                        j8 = j6;
                        f3 = f2;
                        i9 = i8;
                        z16 = z10;
                        z17 = z11;
                        z18 = z12;
                        i10 = i7;
                        z19 = z13;
                        iVar8 = iVar7;
                        str39 = str24;
                        feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                        i11 = i4;
                        obj4 = objJ;
                        str40 = str33;
                        i12 = i11;
                        zBooleanValue = ((Boolean) obj4).booleanValue();
                        replaySteps = iVar8.getReplaySteps();
                        if (replaySteps != null) {
                            listD = myobfuscated.BU.j.a(replaySteps);
                        } else {
                            listD = null;
                        }
                        if (listD == null) {
                            listD = myobfuscated.Ck0.l.D();
                        }
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                        iVar9 = iVar8;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar9;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str38;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType3;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str40;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str34;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str37;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str36;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str39;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str31;
                        str41 = str40;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = listD;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i12;
                        z20 = z15;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z20;
                        str42 = str37;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                        f4 = f3;
                        feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f4;
                        i13 = i10;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i13;
                        i14 = i9;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i14;
                        z21 = z16;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z21;
                        z22 = z17;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z22;
                        z23 = z18;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z23;
                        z24 = z19;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z24;
                        j9 = j7;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j9;
                        z25 = z14;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z25;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = zBooleanValue;
                        feedEntitiesMapper$imageToFeedLargeItem$1.label = 5;
                        objK2 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                        str43 = str36;
                        coroutineSingletons2 = coroutineSingletons4;
                        if (objK2 != coroutineSingletons2) {
                            String str87 = str31;
                            feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                            iVar10 = iVar9;
                            str44 = str87;
                            String str88 = str19;
                            str45 = str34;
                            str46 = str38;
                            str47 = str39;
                            str48 = str88;
                            z26 = zBooleanValue;
                            coroutineSingletons5 = coroutineSingletons2;
                            str49 = str42;
                            i15 = i12;
                            z27 = z20;
                            f5 = f4;
                            i16 = i14;
                            z28 = z21;
                            z29 = z22;
                            z30 = z23;
                            i17 = i13;
                            z31 = z24;
                            j10 = j9;
                            z32 = z25;
                            str50 = str43;
                            obj5 = objK2;
                            str51 = str41;
                            str52 = str44;
                            fB = ((C3923x) obj5).getFrameInterval();
                            promotionInfo = iVar10.getPromotionInfo();
                            if (promotionInfo != null) {
                                link = promotionInfo.getLink();
                                if (link != null) {
                                    linkInfo = new LinkInfo(link.getText(), link.getUrl());
                                } else {
                                    linkInfo = null;
                                }
                                promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                            } else {
                                str50 = str50;
                                fB = fB;
                                str47 = str47;
                                promotionInfo2 = null;
                            }
                            prompt = iVar10.getPrompt();
                            dataUrl = iVar10.getDataUrl();
                            strO = myobfuscated.p890fD.a.o(iVar10.getLikesCount(), str46, str35);
                            likesCount = iVar10.getLikesCount();
                            strO2 = myobfuscated.p890fD.a.o(iVar10.getStreamsCount(), str46, str35);
                            streamsCount = iVar10.getStreamsCount();
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar10;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str51;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                            str53 = str49;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str53;
                            str54 = str51;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str50;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str47;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str52;
                            list = listD;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = strO2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = strO;
                            promotionInfo3 = promotionInfo2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = dataUrl;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt;
                            i18 = i15;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i18;
                            z33 = z27;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z33;
                            feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                            f6 = f5;
                            feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f6;
                            i19 = i17;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i19;
                            i20 = i16;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i20;
                            z34 = z28;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z34;
                            z35 = z29;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z35;
                            z36 = z30;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z36;
                            z37 = z31;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z37;
                            j11 = j10;
                            feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j11;
                            z38 = z32;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z38;
                            z39 = z26;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z39;
                            feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = fB;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = streamsCount;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = likesCount;
                            feedEntitiesMapper$imageToFeedLargeItem$1.label = 6;
                            objH = h(feedEntitiesMapper$imageToFeedLargeItem$1);
                            coroutineSingletons2 = coroutineSingletons5;
                            if (objH != coroutineSingletons2) {
                                f7 = fB;
                                i21 = likesCount;
                                coroutineSingletons6 = coroutineSingletons2;
                                iVar11 = iVar10;
                                str55 = str53;
                                str56 = str52;
                                str57 = dataUrl;
                                str58 = str50;
                                i22 = streamsCount;
                                i23 = i18;
                                f8 = f6;
                                i24 = i20;
                                z40 = z35;
                                z41 = z36;
                                i25 = i19;
                                z42 = z37;
                                j12 = j11;
                                z43 = z38;
                                z44 = z39;
                                obj6 = objH;
                                str59 = str35;
                                str60 = strO;
                                list2 = list;
                                promotionInfo4 = promotionInfo3;
                                str61 = str54;
                                str62 = str47;
                                z45 = z33;
                                z46 = z34;
                                str63 = strO2;
                                prompt2 = prompt;
                                list3 = list2;
                                zBooleanValue2 = ((Boolean) obj6).booleanValue();
                                commentsCount = iVar11.getCommentsCount();
                                strO3 = myobfuscated.p890fD.a.o(iVar11.getCommentsCount(), str46, str59);
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                                iVar12 = iVar11;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar12;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str59;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str61;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str55;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str58;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str62;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str56;
                                str64 = str58;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list3;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo4;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = str63;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = str60;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = str57;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt2;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$24 = strO3;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i23;
                                z47 = z45;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z47;
                                str65 = str61;
                                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                                f9 = f8;
                                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f9;
                                i26 = i25;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i26;
                                i27 = i24;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i27;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z46;
                                z48 = z40;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z48;
                                z49 = z41;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z49;
                                z50 = z42;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z50;
                                j13 = j12;
                                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j13;
                                z51 = z43;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z51;
                                z52 = z44;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z52;
                                f10 = f7;
                                feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = f10;
                                i28 = i22;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = i28;
                                i29 = i21;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = i29;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$7 = zBooleanValue2;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$5 = commentsCount;
                                feedEntitiesMapper$imageToFeedLargeItem$1.label = 7;
                                objK3 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                                coroutineSingletons7 = coroutineSingletons6;
                                if (objK3 == coroutineSingletons7) {
                                    return coroutineSingletons7;
                                }
                                z53 = zBooleanValue2;
                                i30 = commentsCount;
                                z54 = z52;
                                str66 = str55;
                                obj7 = objK3;
                                iVar13 = iVar12;
                                str67 = str6;
                                feedBaseItem$ItemType5 = feedBaseItem$ItemType4;
                                str68 = str45;
                                str69 = str48;
                                str70 = str12;
                                str71 = str16;
                                str72 = str14;
                                str73 = str56;
                                str74 = str62;
                                z55 = z46;
                                j14 = j8;
                                str75 = str65;
                                prompt3 = prompt2;
                                str76 = str57;
                                str77 = str60;
                                str78 = str63;
                                promotionInfo5 = promotionInfo4;
                                str79 = strO3;
                                list4 = list3;
                                z56 = z47;
                                f11 = f9;
                                i31 = i27;
                                z57 = z48;
                                z58 = z49;
                                i32 = i26;
                                z59 = z50;
                                j15 = j13;
                                z60 = z51;
                                f12 = f10;
                                i33 = i28;
                                i34 = i29;
                                String str89 = str64;
                                strD = ((C3923x) obj7).getReplayLabel();
                                if (strD == null) {
                                    str80 = str81;
                                } else {
                                    str80 = strD;
                                }
                                return new H(j14, str75, str67, str70, z56, str71, str72, feedBaseItem$ItemType5, str68, str69, j15, z59, z58, z57, str73, str74, z55, str89, str66, i31, i32, f11, z60, z54, list4, f12, promotionInfo5, prompt3, str76, str77, i34, str78, i33, z53, i30, str79, str80, iVar13.getCreated(), myobfuscated.p890fD.a.o(iVar13.getViewsCount(), str46, str59));
                            }
                        }
                    }
                }
                return coroutineSingletons2;
            case 1:
                long j16 = feedEntitiesMapper$imageToFeedLargeItem$1.J$0;
                boolean z63 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$0;
                int i37 = feedEntitiesMapper$imageToFeedLargeItem$1.I$0;
                d dVar3 = (d) feedEntitiesMapper$imageToFeedLargeItem$1.L$13;
                myobfuscated.BU.i iVar14 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedLargeItem$1.L$12;
                downloadId = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$11;
                String str90 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$10;
                str4 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$9;
                String str91 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$8;
                String str92 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$7;
                FeedBaseItem$ItemType feedBaseItem$ItemType6 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedLargeItem$1.L$6;
                String str93 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$5;
                String str94 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$4;
                myobfuscated.BU.i iVar15 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedLargeItem$1.L$3;
                String str95 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$2;
                kotlin.b.b(obj8);
                iVar3 = iVar15;
                dVar = dVar3;
                feedBaseItem$ItemType = feedBaseItem$ItemType6;
                obj = obj8;
                str3 = str95;
                iVar2 = iVar14;
                str9 = str92;
                i = i37;
                id = j16;
                str6 = str90;
                str8 = str91;
                str7 = str93;
                z = z63;
                str5 = str94;
                str10 = downloadId;
                FeedEntitiesMapper$FeedCardType feedEntitiesMapper$FeedCardType2 = FeedEntitiesMapper$FeedCardType.BIG_CARD;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = str3;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar3;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str5;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str7;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str9;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str8;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str4;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str10;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = id;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 2;
                str11 = str5;
                d dVar4 = dVar;
                iVar4 = iVar3;
                objA = dVar4.a(iVar2, (C3923x) obj, feedEntitiesMapper$FeedCardType2, feedEntitiesMapper$imageToFeedLargeItem$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                boolean z64 = z;
                feedBaseItem$ItemType2 = feedBaseItem$ItemType;
                z2 = z64;
                coroutineSingletons = coroutineSingletonsO;
                obj2 = objA;
                str12 = str4;
                str13 = str10;
                iVar5 = iVar4;
                str14 = str9;
                j = id;
                i2 = i;
                str15 = str7;
                str16 = str8;
                str17 = str11;
                str18 = (String) obj2;
                user = iVar5.getUser();
                if (user != null) {
                    strF0 = user.F0();
                } else {
                    strF0 = null;
                }
                j2 = j;
                if (strF0 == null) {
                    str19 = str81;
                } else {
                    str19 = strF0;
                }
                user2 = iVar5.getUser();
                if (user2 != null) {
                    jM = user2.M();
                } else {
                    jM = 0;
                }
                j3 = jM;
                liked = iVar5.getLiked();
                z3 = z2;
                zEqualsIgnoreCase = "fte".equalsIgnoreCase(iVar5.getLicense());
                isPaid = iVar5.getIsPaid();
                license = iVar5.getLicense();
                saved = iVar5.getSaved();
                user3 = iVar5.getUser();
                if (user3 != null) {
                    strQ = user3.Q();
                } else {
                    strQ = null;
                }
                if (strQ == null) {
                    str20 = str81;
                } else {
                    str20 = strQ;
                }
                i3 = i2;
                ImageUrlBuildUseCase imageUrlBuildUseCase3 = imageUrlBuildUseCase;
                strMakeSpecialUrl = imageUrlBuildUseCase3.makeSpecialUrl(str20, PhotoSizeType.ICON);
                if (strMakeSpecialUrl == null) {
                    strMakeSpecialUrl = str81;
                }
                user4 = iVar5.getUser();
                if (user4 != null) {
                    strB = com.picsart.user.model.g.b(user4);
                } else {
                    strB = null;
                }
                str21 = str3;
                strMakeSpecialUrl2 = imageUrlBuildUseCase3.makeSpecialUrl(strB, PhotoSizeType.BADGE);
                if (strMakeSpecialUrl2 == null) {
                    strMakeSpecialUrl2 = str81;
                }
                width = iVar5.getWidth();
                height = iVar5.getHeight();
                if (iVar5.getHeight() * iVar5.getWidth() == 0) {
                    width2 = 1.0f;
                } else {
                    width2 = iVar5.getWidth() / iVar5.getHeight();
                }
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar5;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str17;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str15;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str13;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str18;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = strMakeSpecialUrl2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = strMakeSpecialUrl;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str21;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = license;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i3;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z3;
                str22 = str13;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j2;
                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = width2;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = height;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = width;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = saved;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = isPaid;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = zEqualsIgnoreCase;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = liked;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j3;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 3;
                objK = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                iVar6 = iVar5;
                coroutineSingletons2 = coroutineSingletons;
                if (objK != coroutineSingletons2) {
                    String str810 = str15;
                    str23 = strMakeSpecialUrl2;
                    str24 = str21;
                    str25 = str810;
                    z4 = liked;
                    z5 = zEqualsIgnoreCase;
                    z6 = isPaid;
                    coroutineSingletons3 = coroutineSingletons2;
                    str26 = str17;
                    f = width2;
                    str27 = str18;
                    j4 = j2;
                    i4 = i3;
                    z7 = saved;
                    i5 = width;
                    i6 = height;
                    z8 = z3;
                    obj3 = objK;
                    str28 = strMakeSpecialUrl;
                    str29 = str22;
                    str30 = license;
                    j5 = j3;
                    iVar7 = iVar6;
                    String str811 = str30;
                    zA = ((C3923x) obj3).getCrownIconEnabled();
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar7;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str26;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str25;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType2;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str29;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str27;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str23;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str28;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str24;
                    str31 = str811;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str31;
                    str32 = str26;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i4;
                    z9 = z8;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z9;
                    str33 = str29;
                    j6 = j4;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j6;
                    f2 = f;
                    feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f2;
                    i7 = i6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i7;
                    i8 = i5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i8;
                    z10 = z7;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z10;
                    z11 = z6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z11;
                    z12 = z5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z12;
                    z13 = z4;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z13;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = zA;
                    feedEntitiesMapper$imageToFeedLargeItem$1.label = 4;
                    objJ = j(feedEntitiesMapper$imageToFeedLargeItem$1);
                    coroutineSingletons2 = coroutineSingletons3;
                    if (objJ != coroutineSingletons2) {
                        String str812 = str25;
                        str34 = str27;
                        str35 = str812;
                        z14 = zA;
                        coroutineSingletons4 = coroutineSingletons2;
                        str36 = str28;
                        str37 = str23;
                        str38 = str32;
                        j7 = j5;
                        z15 = z9;
                        j8 = j6;
                        f3 = f2;
                        i9 = i8;
                        z16 = z10;
                        z17 = z11;
                        z18 = z12;
                        i10 = i7;
                        z19 = z13;
                        iVar8 = iVar7;
                        str39 = str24;
                        feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                        i11 = i4;
                        obj4 = objJ;
                        str40 = str33;
                        i12 = i11;
                        zBooleanValue = ((Boolean) obj4).booleanValue();
                        replaySteps = iVar8.getReplaySteps();
                        if (replaySteps != null) {
                            listD = myobfuscated.BU.j.a(replaySteps);
                        } else {
                            listD = null;
                        }
                        if (listD == null) {
                            listD = myobfuscated.Ck0.l.D();
                        }
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                        iVar9 = iVar8;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar9;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str38;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType3;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str40;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str34;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str37;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str36;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str39;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str31;
                        str41 = str40;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = listD;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i12;
                        z20 = z15;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z20;
                        str42 = str37;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                        f4 = f3;
                        feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f4;
                        i13 = i10;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i13;
                        i14 = i9;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i14;
                        z21 = z16;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z21;
                        z22 = z17;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z22;
                        z23 = z18;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z23;
                        z24 = z19;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z24;
                        j9 = j7;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j9;
                        z25 = z14;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z25;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = zBooleanValue;
                        feedEntitiesMapper$imageToFeedLargeItem$1.label = 5;
                        objK2 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                        str43 = str36;
                        coroutineSingletons2 = coroutineSingletons4;
                        if (objK2 != coroutineSingletons2) {
                            String str813 = str31;
                            feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                            iVar10 = iVar9;
                            str44 = str813;
                            String str814 = str19;
                            str45 = str34;
                            str46 = str38;
                            str47 = str39;
                            str48 = str814;
                            z26 = zBooleanValue;
                            coroutineSingletons5 = coroutineSingletons2;
                            str49 = str42;
                            i15 = i12;
                            z27 = z20;
                            f5 = f4;
                            i16 = i14;
                            z28 = z21;
                            z29 = z22;
                            z30 = z23;
                            i17 = i13;
                            z31 = z24;
                            j10 = j9;
                            z32 = z25;
                            str50 = str43;
                            obj5 = objK2;
                            str51 = str41;
                            str52 = str44;
                            fB = ((C3923x) obj5).getFrameInterval();
                            promotionInfo = iVar10.getPromotionInfo();
                            if (promotionInfo != null) {
                                link = promotionInfo.getLink();
                                if (link != null) {
                                    linkInfo = new LinkInfo(link.getText(), link.getUrl());
                                } else {
                                    linkInfo = null;
                                }
                                promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                            } else {
                                str50 = str50;
                                fB = fB;
                                str47 = str47;
                                promotionInfo2 = null;
                            }
                            prompt = iVar10.getPrompt();
                            dataUrl = iVar10.getDataUrl();
                            strO = myobfuscated.p890fD.a.o(iVar10.getLikesCount(), str46, str35);
                            likesCount = iVar10.getLikesCount();
                            strO2 = myobfuscated.p890fD.a.o(iVar10.getStreamsCount(), str46, str35);
                            streamsCount = iVar10.getStreamsCount();
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar10;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str51;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                            str53 = str49;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str53;
                            str54 = str51;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str50;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str47;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str52;
                            list = listD;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = strO2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = strO;
                            promotionInfo3 = promotionInfo2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = dataUrl;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt;
                            i18 = i15;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i18;
                            z33 = z27;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z33;
                            feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                            f6 = f5;
                            feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f6;
                            i19 = i17;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i19;
                            i20 = i16;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i20;
                            z34 = z28;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z34;
                            z35 = z29;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z35;
                            z36 = z30;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z36;
                            z37 = z31;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z37;
                            j11 = j10;
                            feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j11;
                            z38 = z32;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z38;
                            z39 = z26;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z39;
                            feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = fB;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = streamsCount;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = likesCount;
                            feedEntitiesMapper$imageToFeedLargeItem$1.label = 6;
                            objH = h(feedEntitiesMapper$imageToFeedLargeItem$1);
                            coroutineSingletons2 = coroutineSingletons5;
                            if (objH != coroutineSingletons2) {
                                f7 = fB;
                                i21 = likesCount;
                                coroutineSingletons6 = coroutineSingletons2;
                                iVar11 = iVar10;
                                str55 = str53;
                                str56 = str52;
                                str57 = dataUrl;
                                str58 = str50;
                                i22 = streamsCount;
                                i23 = i18;
                                f8 = f6;
                                i24 = i20;
                                z40 = z35;
                                z41 = z36;
                                i25 = i19;
                                z42 = z37;
                                j12 = j11;
                                z43 = z38;
                                z44 = z39;
                                obj6 = objH;
                                str59 = str35;
                                str60 = strO;
                                list2 = list;
                                promotionInfo4 = promotionInfo3;
                                str61 = str54;
                                str62 = str47;
                                z45 = z33;
                                z46 = z34;
                                str63 = strO2;
                                prompt2 = prompt;
                                list3 = list2;
                                zBooleanValue2 = ((Boolean) obj6).booleanValue();
                                commentsCount = iVar11.getCommentsCount();
                                strO3 = myobfuscated.p890fD.a.o(iVar11.getCommentsCount(), str46, str59);
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                                iVar12 = iVar11;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar12;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str59;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str61;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str55;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str58;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str62;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str56;
                                str64 = str58;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list3;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo4;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = str63;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = str60;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = str57;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt2;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$24 = strO3;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i23;
                                z47 = z45;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z47;
                                str65 = str61;
                                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                                f9 = f8;
                                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f9;
                                i26 = i25;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i26;
                                i27 = i24;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i27;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z46;
                                z48 = z40;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z48;
                                z49 = z41;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z49;
                                z50 = z42;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z50;
                                j13 = j12;
                                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j13;
                                z51 = z43;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z51;
                                z52 = z44;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z52;
                                f10 = f7;
                                feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = f10;
                                i28 = i22;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = i28;
                                i29 = i21;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = i29;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$7 = zBooleanValue2;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$5 = commentsCount;
                                feedEntitiesMapper$imageToFeedLargeItem$1.label = 7;
                                objK3 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                                coroutineSingletons7 = coroutineSingletons6;
                                if (objK3 == coroutineSingletons7) {
                                    return coroutineSingletons7;
                                }
                                z53 = zBooleanValue2;
                                i30 = commentsCount;
                                z54 = z52;
                                str66 = str55;
                                obj7 = objK3;
                                iVar13 = iVar12;
                                str67 = str6;
                                feedBaseItem$ItemType5 = feedBaseItem$ItemType4;
                                str68 = str45;
                                str69 = str48;
                                str70 = str12;
                                str71 = str16;
                                str72 = str14;
                                str73 = str56;
                                str74 = str62;
                                z55 = z46;
                                j14 = j8;
                                str75 = str65;
                                prompt3 = prompt2;
                                str76 = str57;
                                str77 = str60;
                                str78 = str63;
                                promotionInfo5 = promotionInfo4;
                                str79 = strO3;
                                list4 = list3;
                                z56 = z47;
                                f11 = f9;
                                i31 = i27;
                                z57 = z48;
                                z58 = z49;
                                i32 = i26;
                                z59 = z50;
                                j15 = j13;
                                z60 = z51;
                                f12 = f10;
                                i33 = i28;
                                i34 = i29;
                                String str815 = str64;
                                strD = ((C3923x) obj7).getReplayLabel();
                                if (strD == null) {
                                    str80 = str81;
                                } else {
                                    str80 = strD;
                                }
                                return new H(j14, str75, str67, str70, z56, str71, str72, feedBaseItem$ItemType5, str68, str69, j15, z59, z58, z57, str73, str74, z55, str815, str66, i31, i32, f11, z60, z54, list4, f12, promotionInfo5, prompt3, str76, str77, i34, str78, i33, z53, i30, str79, str80, iVar13.getCreated(), myobfuscated.p890fD.a.o(iVar13.getViewsCount(), str46, str59));
                            }
                        }
                    }
                }
                return coroutineSingletons2;
            case 2:
                long j17 = feedEntitiesMapper$imageToFeedLargeItem$1.J$0;
                z2 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$0;
                i2 = feedEntitiesMapper$imageToFeedLargeItem$1.I$0;
                String str96 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$11;
                String str97 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$10;
                str12 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$9;
                str16 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$8;
                str14 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$7;
                feedBaseItem$ItemType2 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedLargeItem$1.L$6;
                str15 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$5;
                String str98 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$4;
                iVar5 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedLargeItem$1.L$3;
                String str99 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$2;
                kotlin.b.b(obj8);
                str13 = str96;
                str17 = str98;
                obj2 = obj8;
                str81 = "";
                str3 = str99;
                coroutineSingletons = coroutineSingletonsO;
                imageUrlBuildUseCase = imageUrlBuildUseCase;
                str6 = str97;
                j = j17;
                str18 = (String) obj2;
                user = iVar5.getUser();
                if (user != null) {
                    strF0 = user.F0();
                } else {
                    strF0 = null;
                }
                j2 = j;
                if (strF0 == null) {
                    str19 = str81;
                } else {
                    str19 = strF0;
                }
                user2 = iVar5.getUser();
                if (user2 != null) {
                    jM = user2.M();
                } else {
                    jM = 0;
                }
                j3 = jM;
                liked = iVar5.getLiked();
                z3 = z2;
                zEqualsIgnoreCase = "fte".equalsIgnoreCase(iVar5.getLicense());
                isPaid = iVar5.getIsPaid();
                license = iVar5.getLicense();
                saved = iVar5.getSaved();
                user3 = iVar5.getUser();
                if (user3 != null) {
                    strQ = user3.Q();
                } else {
                    strQ = null;
                }
                if (strQ == null) {
                    str20 = str81;
                } else {
                    str20 = strQ;
                }
                i3 = i2;
                ImageUrlBuildUseCase imageUrlBuildUseCase4 = imageUrlBuildUseCase;
                strMakeSpecialUrl = imageUrlBuildUseCase4.makeSpecialUrl(str20, PhotoSizeType.ICON);
                if (strMakeSpecialUrl == null) {
                    strMakeSpecialUrl = str81;
                }
                user4 = iVar5.getUser();
                if (user4 != null) {
                    strB = com.picsart.user.model.g.b(user4);
                } else {
                    strB = null;
                }
                str21 = str3;
                strMakeSpecialUrl2 = imageUrlBuildUseCase4.makeSpecialUrl(strB, PhotoSizeType.BADGE);
                if (strMakeSpecialUrl2 == null) {
                    strMakeSpecialUrl2 = str81;
                }
                width = iVar5.getWidth();
                height = iVar5.getHeight();
                if (iVar5.getHeight() * iVar5.getWidth() == 0) {
                    width2 = 1.0f;
                } else {
                    width2 = iVar5.getWidth() / iVar5.getHeight();
                }
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar5;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str17;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str15;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str13;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str18;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = strMakeSpecialUrl2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = strMakeSpecialUrl;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str21;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = license;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i3;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z3;
                str22 = str13;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j2;
                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = width2;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = height;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = width;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = saved;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = isPaid;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = zEqualsIgnoreCase;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = liked;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j3;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 3;
                objK = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                iVar6 = iVar5;
                coroutineSingletons2 = coroutineSingletons;
                if (objK != coroutineSingletons2) {
                    String str816 = str15;
                    str23 = strMakeSpecialUrl2;
                    str24 = str21;
                    str25 = str816;
                    z4 = liked;
                    z5 = zEqualsIgnoreCase;
                    z6 = isPaid;
                    coroutineSingletons3 = coroutineSingletons2;
                    str26 = str17;
                    f = width2;
                    str27 = str18;
                    j4 = j2;
                    i4 = i3;
                    z7 = saved;
                    i5 = width;
                    i6 = height;
                    z8 = z3;
                    obj3 = objK;
                    str28 = strMakeSpecialUrl;
                    str29 = str22;
                    str30 = license;
                    j5 = j3;
                    iVar7 = iVar6;
                    String str817 = str30;
                    zA = ((C3923x) obj3).getCrownIconEnabled();
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar7;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str26;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str25;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType2;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str29;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str27;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str23;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str28;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str24;
                    str31 = str817;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str31;
                    str32 = str26;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i4;
                    z9 = z8;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z9;
                    str33 = str29;
                    j6 = j4;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j6;
                    f2 = f;
                    feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f2;
                    i7 = i6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i7;
                    i8 = i5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i8;
                    z10 = z7;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z10;
                    z11 = z6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z11;
                    z12 = z5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z12;
                    z13 = z4;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z13;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = zA;
                    feedEntitiesMapper$imageToFeedLargeItem$1.label = 4;
                    objJ = j(feedEntitiesMapper$imageToFeedLargeItem$1);
                    coroutineSingletons2 = coroutineSingletons3;
                    if (objJ != coroutineSingletons2) {
                        String str818 = str25;
                        str34 = str27;
                        str35 = str818;
                        z14 = zA;
                        coroutineSingletons4 = coroutineSingletons2;
                        str36 = str28;
                        str37 = str23;
                        str38 = str32;
                        j7 = j5;
                        z15 = z9;
                        j8 = j6;
                        f3 = f2;
                        i9 = i8;
                        z16 = z10;
                        z17 = z11;
                        z18 = z12;
                        i10 = i7;
                        z19 = z13;
                        iVar8 = iVar7;
                        str39 = str24;
                        feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                        i11 = i4;
                        obj4 = objJ;
                        str40 = str33;
                        i12 = i11;
                        zBooleanValue = ((Boolean) obj4).booleanValue();
                        replaySteps = iVar8.getReplaySteps();
                        if (replaySteps != null) {
                            listD = myobfuscated.BU.j.a(replaySteps);
                        } else {
                            listD = null;
                        }
                        if (listD == null) {
                            listD = myobfuscated.Ck0.l.D();
                        }
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                        iVar9 = iVar8;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar9;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str38;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType3;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str40;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str34;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str37;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str36;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str39;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str31;
                        str41 = str40;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = listD;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i12;
                        z20 = z15;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z20;
                        str42 = str37;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                        f4 = f3;
                        feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f4;
                        i13 = i10;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i13;
                        i14 = i9;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i14;
                        z21 = z16;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z21;
                        z22 = z17;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z22;
                        z23 = z18;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z23;
                        z24 = z19;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z24;
                        j9 = j7;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j9;
                        z25 = z14;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z25;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = zBooleanValue;
                        feedEntitiesMapper$imageToFeedLargeItem$1.label = 5;
                        objK2 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                        str43 = str36;
                        coroutineSingletons2 = coroutineSingletons4;
                        if (objK2 != coroutineSingletons2) {
                            String str819 = str31;
                            feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                            iVar10 = iVar9;
                            str44 = str819;
                            String str8110 = str19;
                            str45 = str34;
                            str46 = str38;
                            str47 = str39;
                            str48 = str8110;
                            z26 = zBooleanValue;
                            coroutineSingletons5 = coroutineSingletons2;
                            str49 = str42;
                            i15 = i12;
                            z27 = z20;
                            f5 = f4;
                            i16 = i14;
                            z28 = z21;
                            z29 = z22;
                            z30 = z23;
                            i17 = i13;
                            z31 = z24;
                            j10 = j9;
                            z32 = z25;
                            str50 = str43;
                            obj5 = objK2;
                            str51 = str41;
                            str52 = str44;
                            fB = ((C3923x) obj5).getFrameInterval();
                            promotionInfo = iVar10.getPromotionInfo();
                            if (promotionInfo != null) {
                                link = promotionInfo.getLink();
                                if (link != null) {
                                    linkInfo = new LinkInfo(link.getText(), link.getUrl());
                                } else {
                                    linkInfo = null;
                                }
                                promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                            } else {
                                str50 = str50;
                                fB = fB;
                                str47 = str47;
                                promotionInfo2 = null;
                            }
                            prompt = iVar10.getPrompt();
                            dataUrl = iVar10.getDataUrl();
                            strO = myobfuscated.p890fD.a.o(iVar10.getLikesCount(), str46, str35);
                            likesCount = iVar10.getLikesCount();
                            strO2 = myobfuscated.p890fD.a.o(iVar10.getStreamsCount(), str46, str35);
                            streamsCount = iVar10.getStreamsCount();
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar10;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str51;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                            str53 = str49;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str53;
                            str54 = str51;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str50;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str47;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str52;
                            list = listD;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = strO2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = strO;
                            promotionInfo3 = promotionInfo2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = dataUrl;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt;
                            i18 = i15;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i18;
                            z33 = z27;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z33;
                            feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                            f6 = f5;
                            feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f6;
                            i19 = i17;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i19;
                            i20 = i16;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i20;
                            z34 = z28;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z34;
                            z35 = z29;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z35;
                            z36 = z30;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z36;
                            z37 = z31;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z37;
                            j11 = j10;
                            feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j11;
                            z38 = z32;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z38;
                            z39 = z26;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z39;
                            feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = fB;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = streamsCount;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = likesCount;
                            feedEntitiesMapper$imageToFeedLargeItem$1.label = 6;
                            objH = h(feedEntitiesMapper$imageToFeedLargeItem$1);
                            coroutineSingletons2 = coroutineSingletons5;
                            if (objH != coroutineSingletons2) {
                                f7 = fB;
                                i21 = likesCount;
                                coroutineSingletons6 = coroutineSingletons2;
                                iVar11 = iVar10;
                                str55 = str53;
                                str56 = str52;
                                str57 = dataUrl;
                                str58 = str50;
                                i22 = streamsCount;
                                i23 = i18;
                                f8 = f6;
                                i24 = i20;
                                z40 = z35;
                                z41 = z36;
                                i25 = i19;
                                z42 = z37;
                                j12 = j11;
                                z43 = z38;
                                z44 = z39;
                                obj6 = objH;
                                str59 = str35;
                                str60 = strO;
                                list2 = list;
                                promotionInfo4 = promotionInfo3;
                                str61 = str54;
                                str62 = str47;
                                z45 = z33;
                                z46 = z34;
                                str63 = strO2;
                                prompt2 = prompt;
                                list3 = list2;
                                zBooleanValue2 = ((Boolean) obj6).booleanValue();
                                commentsCount = iVar11.getCommentsCount();
                                strO3 = myobfuscated.p890fD.a.o(iVar11.getCommentsCount(), str46, str59);
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                                iVar12 = iVar11;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar12;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str59;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str61;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str55;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str58;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str62;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str56;
                                str64 = str58;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list3;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo4;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = str63;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = str60;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = str57;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt2;
                                feedEntitiesMapper$imageToFeedLargeItem$1.L$24 = strO3;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i23;
                                z47 = z45;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z47;
                                str65 = str61;
                                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                                f9 = f8;
                                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f9;
                                i26 = i25;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i26;
                                i27 = i24;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i27;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z46;
                                z48 = z40;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z48;
                                z49 = z41;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z49;
                                z50 = z42;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z50;
                                j13 = j12;
                                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j13;
                                z51 = z43;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z51;
                                z52 = z44;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z52;
                                f10 = f7;
                                feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = f10;
                                i28 = i22;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = i28;
                                i29 = i21;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = i29;
                                feedEntitiesMapper$imageToFeedLargeItem$1.Z$7 = zBooleanValue2;
                                feedEntitiesMapper$imageToFeedLargeItem$1.I$5 = commentsCount;
                                feedEntitiesMapper$imageToFeedLargeItem$1.label = 7;
                                objK3 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                                coroutineSingletons7 = coroutineSingletons6;
                                if (objK3 == coroutineSingletons7) {
                                    return coroutineSingletons7;
                                }
                                z53 = zBooleanValue2;
                                i30 = commentsCount;
                                z54 = z52;
                                str66 = str55;
                                obj7 = objK3;
                                iVar13 = iVar12;
                                str67 = str6;
                                feedBaseItem$ItemType5 = feedBaseItem$ItemType4;
                                str68 = str45;
                                str69 = str48;
                                str70 = str12;
                                str71 = str16;
                                str72 = str14;
                                str73 = str56;
                                str74 = str62;
                                z55 = z46;
                                j14 = j8;
                                str75 = str65;
                                prompt3 = prompt2;
                                str76 = str57;
                                str77 = str60;
                                str78 = str63;
                                promotionInfo5 = promotionInfo4;
                                str79 = strO3;
                                list4 = list3;
                                z56 = z47;
                                f11 = f9;
                                i31 = i27;
                                z57 = z48;
                                z58 = z49;
                                i32 = i26;
                                z59 = z50;
                                j15 = j13;
                                z60 = z51;
                                f12 = f10;
                                i33 = i28;
                                i34 = i29;
                                String str8111 = str64;
                                strD = ((C3923x) obj7).getReplayLabel();
                                if (strD == null) {
                                    str80 = str81;
                                } else {
                                    str80 = strD;
                                }
                                return new H(j14, str75, str67, str70, z56, str71, str72, feedBaseItem$ItemType5, str68, str69, j15, z59, z58, z57, str73, str74, z55, str8111, str66, i31, i32, f11, z60, z54, list4, f12, promotionInfo5, prompt3, str76, str77, i34, str78, i33, z53, i30, str79, str80, iVar13.getCreated(), myobfuscated.p890fD.a.o(iVar13.getViewsCount(), str46, str59));
                            }
                        }
                    }
                }
                return coroutineSingletons2;
            case 3:
                long j18 = feedEntitiesMapper$imageToFeedLargeItem$1.J$1;
                boolean z65 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$4;
                boolean z66 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$3;
                boolean z67 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$2;
                boolean z68 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$1;
                int i38 = feedEntitiesMapper$imageToFeedLargeItem$1.I$2;
                int i39 = feedEntitiesMapper$imageToFeedLargeItem$1.I$1;
                float f13 = feedEntitiesMapper$imageToFeedLargeItem$1.F$0;
                long j19 = feedEntitiesMapper$imageToFeedLargeItem$1.J$0;
                boolean z69 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$0;
                int i40 = feedEntitiesMapper$imageToFeedLargeItem$1.I$0;
                String str100 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$17;
                String str101 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$16;
                String str102 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$15;
                String str103 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$14;
                String str104 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$13;
                String str105 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$12;
                String str106 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$11;
                String str107 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$10;
                String str108 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$9;
                String str109 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$8;
                String str110 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$7;
                FeedBaseItem$ItemType feedBaseItem$ItemType7 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedLargeItem$1.L$6;
                String str111 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$5;
                String str112 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$4;
                iVar6 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedLargeItem$1.L$3;
                kotlin.b.b(obj8);
                z4 = z65;
                z5 = z66;
                z6 = z67;
                z7 = z68;
                i5 = i38;
                i6 = i39;
                f = f13;
                j4 = j19;
                z8 = z69;
                str19 = str105;
                str29 = str106;
                str6 = str107;
                str12 = str108;
                str16 = str109;
                str14 = str110;
                feedBaseItem$ItemType2 = feedBaseItem$ItemType7;
                str26 = str112;
                str24 = str101;
                str28 = str102;
                str23 = str103;
                str30 = str100;
                i4 = i40;
                coroutineSingletons3 = coroutineSingletonsO;
                obj3 = obj8;
                str27 = str104;
                str81 = "";
                j5 = j18;
                str25 = str111;
                iVar7 = iVar6;
                String str8112 = str30;
                zA = ((C3923x) obj3).getCrownIconEnabled();
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar7;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str26;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str25;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str29;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str27;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str23;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str28;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str24;
                str31 = str8112;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str31;
                str32 = str26;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i4;
                z9 = z8;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z9;
                str33 = str29;
                j6 = j4;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j6;
                f2 = f;
                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f2;
                i7 = i6;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i7;
                i8 = i5;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i8;
                z10 = z7;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z10;
                z11 = z6;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z11;
                z12 = z5;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z12;
                z13 = z4;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z13;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j5;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = zA;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 4;
                objJ = j(feedEntitiesMapper$imageToFeedLargeItem$1);
                coroutineSingletons2 = coroutineSingletons3;
                if (objJ != coroutineSingletons2) {
                    String str8113 = str25;
                    str34 = str27;
                    str35 = str8113;
                    z14 = zA;
                    coroutineSingletons4 = coroutineSingletons2;
                    str36 = str28;
                    str37 = str23;
                    str38 = str32;
                    j7 = j5;
                    z15 = z9;
                    j8 = j6;
                    f3 = f2;
                    i9 = i8;
                    z16 = z10;
                    z17 = z11;
                    z18 = z12;
                    i10 = i7;
                    z19 = z13;
                    iVar8 = iVar7;
                    str39 = str24;
                    feedBaseItem$ItemType3 = feedBaseItem$ItemType2;
                    i11 = i4;
                    obj4 = objJ;
                    str40 = str33;
                    i12 = i11;
                    zBooleanValue = ((Boolean) obj4).booleanValue();
                    replaySteps = iVar8.getReplaySteps();
                    if (replaySteps != null) {
                        listD = myobfuscated.BU.j.a(replaySteps);
                    } else {
                        listD = null;
                    }
                    if (listD == null) {
                        listD = myobfuscated.Ck0.l.D();
                    }
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                    iVar9 = iVar8;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar9;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str38;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType3;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str40;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str34;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str37;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str36;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str39;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str31;
                    str41 = str40;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = listD;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i12;
                    z20 = z15;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z20;
                    str42 = str37;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                    f4 = f3;
                    feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f4;
                    i13 = i10;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i13;
                    i14 = i9;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i14;
                    z21 = z16;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z21;
                    z22 = z17;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z22;
                    z23 = z18;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z23;
                    z24 = z19;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z24;
                    j9 = j7;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j9;
                    z25 = z14;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z25;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = zBooleanValue;
                    feedEntitiesMapper$imageToFeedLargeItem$1.label = 5;
                    objK2 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                    str43 = str36;
                    coroutineSingletons2 = coroutineSingletons4;
                    if (objK2 != coroutineSingletons2) {
                        String str8114 = str31;
                        feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                        iVar10 = iVar9;
                        str44 = str8114;
                        String str8115 = str19;
                        str45 = str34;
                        str46 = str38;
                        str47 = str39;
                        str48 = str8115;
                        z26 = zBooleanValue;
                        coroutineSingletons5 = coroutineSingletons2;
                        str49 = str42;
                        i15 = i12;
                        z27 = z20;
                        f5 = f4;
                        i16 = i14;
                        z28 = z21;
                        z29 = z22;
                        z30 = z23;
                        i17 = i13;
                        z31 = z24;
                        j10 = j9;
                        z32 = z25;
                        str50 = str43;
                        obj5 = objK2;
                        str51 = str41;
                        str52 = str44;
                        fB = ((C3923x) obj5).getFrameInterval();
                        promotionInfo = iVar10.getPromotionInfo();
                        if (promotionInfo != null) {
                            link = promotionInfo.getLink();
                            if (link != null) {
                                linkInfo = new LinkInfo(link.getText(), link.getUrl());
                            } else {
                                linkInfo = null;
                            }
                            promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                        } else {
                            str50 = str50;
                            fB = fB;
                            str47 = str47;
                            promotionInfo2 = null;
                        }
                        prompt = iVar10.getPrompt();
                        dataUrl = iVar10.getDataUrl();
                        strO = myobfuscated.p890fD.a.o(iVar10.getLikesCount(), str46, str35);
                        likesCount = iVar10.getLikesCount();
                        strO2 = myobfuscated.p890fD.a.o(iVar10.getStreamsCount(), str46, str35);
                        streamsCount = iVar10.getStreamsCount();
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar10;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str51;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                        str53 = str49;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str53;
                        str54 = str51;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str50;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str47;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str52;
                        list = listD;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo2;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = strO2;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = strO;
                        promotionInfo3 = promotionInfo2;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = dataUrl;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt;
                        i18 = i15;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i18;
                        z33 = z27;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z33;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                        f6 = f5;
                        feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f6;
                        i19 = i17;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i19;
                        i20 = i16;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i20;
                        z34 = z28;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z34;
                        z35 = z29;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z35;
                        z36 = z30;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z36;
                        z37 = z31;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z37;
                        j11 = j10;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j11;
                        z38 = z32;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z38;
                        z39 = z26;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z39;
                        feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = fB;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = streamsCount;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = likesCount;
                        feedEntitiesMapper$imageToFeedLargeItem$1.label = 6;
                        objH = h(feedEntitiesMapper$imageToFeedLargeItem$1);
                        coroutineSingletons2 = coroutineSingletons5;
                        if (objH != coroutineSingletons2) {
                            f7 = fB;
                            i21 = likesCount;
                            coroutineSingletons6 = coroutineSingletons2;
                            iVar11 = iVar10;
                            str55 = str53;
                            str56 = str52;
                            str57 = dataUrl;
                            str58 = str50;
                            i22 = streamsCount;
                            i23 = i18;
                            f8 = f6;
                            i24 = i20;
                            z40 = z35;
                            z41 = z36;
                            i25 = i19;
                            z42 = z37;
                            j12 = j11;
                            z43 = z38;
                            z44 = z39;
                            obj6 = objH;
                            str59 = str35;
                            str60 = strO;
                            list2 = list;
                            promotionInfo4 = promotionInfo3;
                            str61 = str54;
                            str62 = str47;
                            z45 = z33;
                            z46 = z34;
                            str63 = strO2;
                            prompt2 = prompt;
                            list3 = list2;
                            zBooleanValue2 = ((Boolean) obj6).booleanValue();
                            commentsCount = iVar11.getCommentsCount();
                            strO3 = myobfuscated.p890fD.a.o(iVar11.getCommentsCount(), str46, str59);
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                            iVar12 = iVar11;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar12;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str59;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str61;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str55;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str58;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str62;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str56;
                            str64 = str58;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list3;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo4;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = str63;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = str60;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = str57;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.L$24 = strO3;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i23;
                            z47 = z45;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z47;
                            str65 = str61;
                            feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                            f9 = f8;
                            feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f9;
                            i26 = i25;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i26;
                            i27 = i24;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i27;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z46;
                            z48 = z40;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z48;
                            z49 = z41;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z49;
                            z50 = z42;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z50;
                            j13 = j12;
                            feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j13;
                            z51 = z43;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z51;
                            z52 = z44;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z52;
                            f10 = f7;
                            feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = f10;
                            i28 = i22;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = i28;
                            i29 = i21;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = i29;
                            feedEntitiesMapper$imageToFeedLargeItem$1.Z$7 = zBooleanValue2;
                            feedEntitiesMapper$imageToFeedLargeItem$1.I$5 = commentsCount;
                            feedEntitiesMapper$imageToFeedLargeItem$1.label = 7;
                            objK3 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                            coroutineSingletons7 = coroutineSingletons6;
                            if (objK3 == coroutineSingletons7) {
                                return coroutineSingletons7;
                            }
                            z53 = zBooleanValue2;
                            i30 = commentsCount;
                            z54 = z52;
                            str66 = str55;
                            obj7 = objK3;
                            iVar13 = iVar12;
                            str67 = str6;
                            feedBaseItem$ItemType5 = feedBaseItem$ItemType4;
                            str68 = str45;
                            str69 = str48;
                            str70 = str12;
                            str71 = str16;
                            str72 = str14;
                            str73 = str56;
                            str74 = str62;
                            z55 = z46;
                            j14 = j8;
                            str75 = str65;
                            prompt3 = prompt2;
                            str76 = str57;
                            str77 = str60;
                            str78 = str63;
                            promotionInfo5 = promotionInfo4;
                            str79 = strO3;
                            list4 = list3;
                            z56 = z47;
                            f11 = f9;
                            i31 = i27;
                            z57 = z48;
                            z58 = z49;
                            i32 = i26;
                            z59 = z50;
                            j15 = j13;
                            z60 = z51;
                            f12 = f10;
                            i33 = i28;
                            i34 = i29;
                            String str8116 = str64;
                            strD = ((C3923x) obj7).getReplayLabel();
                            if (strD == null) {
                                str80 = str81;
                            } else {
                                str80 = strD;
                            }
                            return new H(j14, str75, str67, str70, z56, str71, str72, feedBaseItem$ItemType5, str68, str69, j15, z59, z58, z57, str73, str74, z55, str8116, str66, i31, i32, f11, z60, z54, list4, f12, promotionInfo5, prompt3, str76, str77, i34, str78, i33, z53, i30, str79, str80, iVar13.getCreated(), myobfuscated.p890fD.a.o(iVar13.getViewsCount(), str46, str59));
                        }
                    }
                }
                return coroutineSingletons2;
            case 4:
                boolean z70 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$5;
                long j20 = feedEntitiesMapper$imageToFeedLargeItem$1.J$1;
                boolean z71 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$4;
                boolean z72 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$3;
                boolean z73 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$2;
                boolean z74 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$1;
                int i41 = feedEntitiesMapper$imageToFeedLargeItem$1.I$2;
                int i42 = feedEntitiesMapper$imageToFeedLargeItem$1.I$1;
                float f14 = feedEntitiesMapper$imageToFeedLargeItem$1.F$0;
                long j21 = feedEntitiesMapper$imageToFeedLargeItem$1.J$0;
                boolean z75 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$0;
                int i43 = feedEntitiesMapper$imageToFeedLargeItem$1.I$0;
                String str113 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$17;
                String str114 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$16;
                String str115 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$15;
                String str116 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$14;
                String str117 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$13;
                String str118 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$12;
                String str119 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$11;
                String str120 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$10;
                String str121 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$9;
                String str122 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$8;
                String str123 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$7;
                FeedBaseItem$ItemType feedBaseItem$ItemType8 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedLargeItem$1.L$6;
                String str124 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$5;
                String str125 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$4;
                myobfuscated.BU.i iVar16 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedLargeItem$1.L$3;
                kotlin.b.b(obj8);
                str81 = "";
                str34 = str117;
                obj4 = obj8;
                z19 = z71;
                j7 = j20;
                z18 = z72;
                z17 = z73;
                z16 = z74;
                i9 = i41;
                i10 = i42;
                f3 = f14;
                z14 = z70;
                z15 = z75;
                str37 = str116;
                str19 = str118;
                str40 = str119;
                str6 = str120;
                str12 = str121;
                str16 = str122;
                str14 = str123;
                feedBaseItem$ItemType3 = feedBaseItem$ItemType8;
                str31 = str113;
                str39 = str114;
                str36 = str115;
                coroutineSingletons4 = coroutineSingletonsO;
                str35 = str124;
                iVar8 = iVar16;
                i11 = i43;
                j8 = j21;
                str38 = str125;
                i12 = i11;
                zBooleanValue = ((Boolean) obj4).booleanValue();
                replaySteps = iVar8.getReplaySteps();
                if (replaySteps != null) {
                    listD = myobfuscated.BU.j.a(replaySteps);
                } else {
                    listD = null;
                }
                if (listD == null) {
                    listD = myobfuscated.Ck0.l.D();
                }
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                iVar9 = iVar8;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar9;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str38;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType3;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str40;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str19;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str34;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str37;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str36;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str39;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str31;
                str41 = str40;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = listD;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i12;
                z20 = z15;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z20;
                str42 = str37;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                f4 = f3;
                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f4;
                i13 = i10;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i13;
                i14 = i9;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i14;
                z21 = z16;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z21;
                z22 = z17;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z22;
                z23 = z18;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z23;
                z24 = z19;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z24;
                j9 = j7;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j9;
                z25 = z14;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z25;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = zBooleanValue;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 5;
                objK2 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                str43 = str36;
                coroutineSingletons2 = coroutineSingletons4;
                if (objK2 != coroutineSingletons2) {
                    String str8117 = str31;
                    feedBaseItem$ItemType4 = feedBaseItem$ItemType3;
                    iVar10 = iVar9;
                    str44 = str8117;
                    String str8118 = str19;
                    str45 = str34;
                    str46 = str38;
                    str47 = str39;
                    str48 = str8118;
                    z26 = zBooleanValue;
                    coroutineSingletons5 = coroutineSingletons2;
                    str49 = str42;
                    i15 = i12;
                    z27 = z20;
                    f5 = f4;
                    i16 = i14;
                    z28 = z21;
                    z29 = z22;
                    z30 = z23;
                    i17 = i13;
                    z31 = z24;
                    j10 = j9;
                    z32 = z25;
                    str50 = str43;
                    obj5 = objK2;
                    str51 = str41;
                    str52 = str44;
                    fB = ((C3923x) obj5).getFrameInterval();
                    promotionInfo = iVar10.getPromotionInfo();
                    if (promotionInfo != null) {
                        link = promotionInfo.getLink();
                        if (link != null) {
                            linkInfo = new LinkInfo(link.getText(), link.getUrl());
                        } else {
                            linkInfo = null;
                        }
                        promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                    } else {
                        str50 = str50;
                        fB = fB;
                        str47 = str47;
                        promotionInfo2 = null;
                    }
                    prompt = iVar10.getPrompt();
                    dataUrl = iVar10.getDataUrl();
                    strO = myobfuscated.p890fD.a.o(iVar10.getLikesCount(), str46, str35);
                    likesCount = iVar10.getLikesCount();
                    strO2 = myobfuscated.p890fD.a.o(iVar10.getStreamsCount(), str46, str35);
                    streamsCount = iVar10.getStreamsCount();
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar10;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str51;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                    str53 = str49;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str53;
                    str54 = str51;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str50;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str47;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str52;
                    list = listD;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo2;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = strO2;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = strO;
                    promotionInfo3 = promotionInfo2;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = dataUrl;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt;
                    i18 = i15;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i18;
                    z33 = z27;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z33;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                    f6 = f5;
                    feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f6;
                    i19 = i17;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i19;
                    i20 = i16;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i20;
                    z34 = z28;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z34;
                    z35 = z29;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z35;
                    z36 = z30;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z36;
                    z37 = z31;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z37;
                    j11 = j10;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j11;
                    z38 = z32;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z38;
                    z39 = z26;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z39;
                    feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = fB;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = streamsCount;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = likesCount;
                    feedEntitiesMapper$imageToFeedLargeItem$1.label = 6;
                    objH = h(feedEntitiesMapper$imageToFeedLargeItem$1);
                    coroutineSingletons2 = coroutineSingletons5;
                    if (objH != coroutineSingletons2) {
                        f7 = fB;
                        i21 = likesCount;
                        coroutineSingletons6 = coroutineSingletons2;
                        iVar11 = iVar10;
                        str55 = str53;
                        str56 = str52;
                        str57 = dataUrl;
                        str58 = str50;
                        i22 = streamsCount;
                        i23 = i18;
                        f8 = f6;
                        i24 = i20;
                        z40 = z35;
                        z41 = z36;
                        i25 = i19;
                        z42 = z37;
                        j12 = j11;
                        z43 = z38;
                        z44 = z39;
                        obj6 = objH;
                        str59 = str35;
                        str60 = strO;
                        list2 = list;
                        promotionInfo4 = promotionInfo3;
                        str61 = str54;
                        str62 = str47;
                        z45 = z33;
                        z46 = z34;
                        str63 = strO2;
                        prompt2 = prompt;
                        list3 = list2;
                        zBooleanValue2 = ((Boolean) obj6).booleanValue();
                        commentsCount = iVar11.getCommentsCount();
                        strO3 = myobfuscated.p890fD.a.o(iVar11.getCommentsCount(), str46, str59);
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                        iVar12 = iVar11;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar12;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str59;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str61;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str55;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str58;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str62;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str56;
                        str64 = str58;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list3;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo4;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = str63;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = str60;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = str57;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt2;
                        feedEntitiesMapper$imageToFeedLargeItem$1.L$24 = strO3;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i23;
                        z47 = z45;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z47;
                        str65 = str61;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                        f9 = f8;
                        feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f9;
                        i26 = i25;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i26;
                        i27 = i24;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i27;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z46;
                        z48 = z40;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z48;
                        z49 = z41;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z49;
                        z50 = z42;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z50;
                        j13 = j12;
                        feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j13;
                        z51 = z43;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z51;
                        z52 = z44;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z52;
                        f10 = f7;
                        feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = f10;
                        i28 = i22;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = i28;
                        i29 = i21;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = i29;
                        feedEntitiesMapper$imageToFeedLargeItem$1.Z$7 = zBooleanValue2;
                        feedEntitiesMapper$imageToFeedLargeItem$1.I$5 = commentsCount;
                        feedEntitiesMapper$imageToFeedLargeItem$1.label = 7;
                        objK3 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                        coroutineSingletons7 = coroutineSingletons6;
                        if (objK3 == coroutineSingletons7) {
                            return coroutineSingletons7;
                        }
                        z53 = zBooleanValue2;
                        i30 = commentsCount;
                        z54 = z52;
                        str66 = str55;
                        obj7 = objK3;
                        iVar13 = iVar12;
                        str67 = str6;
                        feedBaseItem$ItemType5 = feedBaseItem$ItemType4;
                        str68 = str45;
                        str69 = str48;
                        str70 = str12;
                        str71 = str16;
                        str72 = str14;
                        str73 = str56;
                        str74 = str62;
                        z55 = z46;
                        j14 = j8;
                        str75 = str65;
                        prompt3 = prompt2;
                        str76 = str57;
                        str77 = str60;
                        str78 = str63;
                        promotionInfo5 = promotionInfo4;
                        str79 = strO3;
                        list4 = list3;
                        z56 = z47;
                        f11 = f9;
                        i31 = i27;
                        z57 = z48;
                        z58 = z49;
                        i32 = i26;
                        z59 = z50;
                        j15 = j13;
                        z60 = z51;
                        f12 = f10;
                        i33 = i28;
                        i34 = i29;
                        String str8119 = str64;
                        strD = ((C3923x) obj7).getReplayLabel();
                        if (strD == null) {
                            str80 = str81;
                        } else {
                            str80 = strD;
                        }
                        return new H(j14, str75, str67, str70, z56, str71, str72, feedBaseItem$ItemType5, str68, str69, j15, z59, z58, z57, str73, str74, z55, str8119, str66, i31, i32, f11, z60, z54, list4, f12, promotionInfo5, prompt3, str76, str77, i34, str78, i33, z53, i30, str79, str80, iVar13.getCreated(), myobfuscated.p890fD.a.o(iVar13.getViewsCount(), str46, str59));
                    }
                }
                return coroutineSingletons2;
            case 5:
                boolean z76 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$6;
                boolean z77 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$5;
                long j22 = feedEntitiesMapper$imageToFeedLargeItem$1.J$1;
                boolean z78 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$4;
                boolean z79 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$3;
                boolean z80 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$2;
                boolean z81 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$1;
                int i44 = feedEntitiesMapper$imageToFeedLargeItem$1.I$2;
                int i45 = feedEntitiesMapper$imageToFeedLargeItem$1.I$1;
                float f15 = feedEntitiesMapper$imageToFeedLargeItem$1.F$0;
                long j23 = feedEntitiesMapper$imageToFeedLargeItem$1.J$0;
                boolean z82 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$0;
                int i46 = feedEntitiesMapper$imageToFeedLargeItem$1.I$0;
                List list5 = (List) feedEntitiesMapper$imageToFeedLargeItem$1.L$18;
                String str126 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$17;
                String str127 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$16;
                String str128 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$15;
                String str129 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$14;
                String str130 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$13;
                String str131 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$12;
                String str132 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$11;
                String str133 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$10;
                String str134 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$9;
                String str135 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$8;
                String str136 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$7;
                FeedBaseItem$ItemType feedBaseItem$ItemType9 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedLargeItem$1.L$6;
                String str137 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$5;
                String str138 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$4;
                myobfuscated.BU.i iVar17 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedLargeItem$1.L$3;
                kotlin.b.b(obj8);
                i15 = i46;
                j10 = j22;
                z31 = z78;
                z30 = z79;
                z29 = z80;
                z28 = z81;
                i16 = i44;
                i17 = i45;
                f5 = f15;
                z26 = z76;
                z32 = z77;
                z27 = z82;
                str50 = str128;
                str49 = str129;
                str45 = str130;
                str48 = str131;
                str51 = str132;
                str6 = str133;
                str12 = str134;
                str16 = str135;
                str14 = str136;
                feedBaseItem$ItemType4 = feedBaseItem$ItemType9;
                iVar10 = iVar17;
                listD = list5;
                str44 = str126;
                str47 = str127;
                obj5 = obj8;
                j8 = j23;
                coroutineSingletons5 = coroutineSingletonsO;
                str81 = "";
                str35 = str137;
                str46 = str138;
                str52 = str44;
                fB = ((C3923x) obj5).getFrameInterval();
                promotionInfo = iVar10.getPromotionInfo();
                if (promotionInfo != null) {
                    link = promotionInfo.getLink();
                    if (link != null) {
                        linkInfo = new LinkInfo(link.getText(), link.getUrl());
                    } else {
                        linkInfo = null;
                    }
                    promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
                } else {
                    str50 = str50;
                    fB = fB;
                    str47 = str47;
                    promotionInfo2 = null;
                }
                prompt = iVar10.getPrompt();
                dataUrl = iVar10.getDataUrl();
                strO = myobfuscated.p890fD.a.o(iVar10.getLikesCount(), str46, str35);
                likesCount = iVar10.getLikesCount();
                strO2 = myobfuscated.p890fD.a.o(iVar10.getStreamsCount(), str46, str35);
                streamsCount = iVar10.getStreamsCount();
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar10;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str35;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str51;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                str53 = str49;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str53;
                str54 = str51;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str50;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str47;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str52;
                list = listD;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = strO2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = strO;
                promotionInfo3 = promotionInfo2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = dataUrl;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt;
                i18 = i15;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i18;
                z33 = z27;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z33;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                f6 = f5;
                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f6;
                i19 = i17;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i19;
                i20 = i16;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i20;
                z34 = z28;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z34;
                z35 = z29;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z35;
                z36 = z30;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z36;
                z37 = z31;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z37;
                j11 = j10;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j11;
                z38 = z32;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z38;
                z39 = z26;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z39;
                feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = fB;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = streamsCount;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = likesCount;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 6;
                objH = h(feedEntitiesMapper$imageToFeedLargeItem$1);
                coroutineSingletons2 = coroutineSingletons5;
                if (objH != coroutineSingletons2) {
                    f7 = fB;
                    i21 = likesCount;
                    coroutineSingletons6 = coroutineSingletons2;
                    iVar11 = iVar10;
                    str55 = str53;
                    str56 = str52;
                    str57 = dataUrl;
                    str58 = str50;
                    i22 = streamsCount;
                    i23 = i18;
                    f8 = f6;
                    i24 = i20;
                    z40 = z35;
                    z41 = z36;
                    i25 = i19;
                    z42 = z37;
                    j12 = j11;
                    z43 = z38;
                    z44 = z39;
                    obj6 = objH;
                    str59 = str35;
                    str60 = strO;
                    list2 = list;
                    promotionInfo4 = promotionInfo3;
                    str61 = str54;
                    str62 = str47;
                    z45 = z33;
                    z46 = z34;
                    str63 = strO2;
                    prompt2 = prompt;
                    list3 = list2;
                    zBooleanValue2 = ((Boolean) obj6).booleanValue();
                    commentsCount = iVar11.getCommentsCount();
                    strO3 = myobfuscated.p890fD.a.o(iVar11.getCommentsCount(), str46, str59);
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                    iVar12 = iVar11;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar12;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str59;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str61;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str55;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str58;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str62;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str56;
                    str64 = str58;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list3;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo4;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = str63;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = str60;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = str57;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt2;
                    feedEntitiesMapper$imageToFeedLargeItem$1.L$24 = strO3;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i23;
                    z47 = z45;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z47;
                    str65 = str61;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                    f9 = f8;
                    feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f9;
                    i26 = i25;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i26;
                    i27 = i24;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i27;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z46;
                    z48 = z40;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z48;
                    z49 = z41;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z49;
                    z50 = z42;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z50;
                    j13 = j12;
                    feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j13;
                    z51 = z43;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z51;
                    z52 = z44;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z52;
                    f10 = f7;
                    feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = f10;
                    i28 = i22;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = i28;
                    i29 = i21;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = i29;
                    feedEntitiesMapper$imageToFeedLargeItem$1.Z$7 = zBooleanValue2;
                    feedEntitiesMapper$imageToFeedLargeItem$1.I$5 = commentsCount;
                    feedEntitiesMapper$imageToFeedLargeItem$1.label = 7;
                    objK3 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                    coroutineSingletons7 = coroutineSingletons6;
                    if (objK3 == coroutineSingletons7) {
                        return coroutineSingletons7;
                    }
                    z53 = zBooleanValue2;
                    i30 = commentsCount;
                    z54 = z52;
                    str66 = str55;
                    obj7 = objK3;
                    iVar13 = iVar12;
                    str67 = str6;
                    feedBaseItem$ItemType5 = feedBaseItem$ItemType4;
                    str68 = str45;
                    str69 = str48;
                    str70 = str12;
                    str71 = str16;
                    str72 = str14;
                    str73 = str56;
                    str74 = str62;
                    z55 = z46;
                    j14 = j8;
                    str75 = str65;
                    prompt3 = prompt2;
                    str76 = str57;
                    str77 = str60;
                    str78 = str63;
                    promotionInfo5 = promotionInfo4;
                    str79 = strO3;
                    list4 = list3;
                    z56 = z47;
                    f11 = f9;
                    i31 = i27;
                    z57 = z48;
                    z58 = z49;
                    i32 = i26;
                    z59 = z50;
                    j15 = j13;
                    z60 = z51;
                    f12 = f10;
                    i33 = i28;
                    i34 = i29;
                    String str81110 = str64;
                    strD = ((C3923x) obj7).getReplayLabel();
                    if (strD == null) {
                        str80 = str81;
                    } else {
                        str80 = strD;
                    }
                    return new H(j14, str75, str67, str70, z56, str71, str72, feedBaseItem$ItemType5, str68, str69, j15, z59, z58, z57, str73, str74, z55, str81110, str66, i31, i32, f11, z60, z54, list4, f12, promotionInfo5, prompt3, str76, str77, i34, str78, i33, z53, i30, str79, str80, iVar13.getCreated(), myobfuscated.p890fD.a.o(iVar13.getViewsCount(), str46, str59));
                }
                return coroutineSingletons2;
            case 6:
                int i47 = feedEntitiesMapper$imageToFeedLargeItem$1.I$4;
                int i48 = feedEntitiesMapper$imageToFeedLargeItem$1.I$3;
                float f16 = feedEntitiesMapper$imageToFeedLargeItem$1.F$1;
                boolean z83 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$6;
                boolean z84 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$5;
                long j24 = feedEntitiesMapper$imageToFeedLargeItem$1.J$1;
                boolean z85 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$4;
                boolean z86 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$3;
                boolean z87 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$2;
                boolean z88 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$1;
                int i49 = feedEntitiesMapper$imageToFeedLargeItem$1.I$2;
                int i50 = feedEntitiesMapper$imageToFeedLargeItem$1.I$1;
                float f17 = feedEntitiesMapper$imageToFeedLargeItem$1.F$0;
                long j25 = feedEntitiesMapper$imageToFeedLargeItem$1.J$0;
                boolean z89 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$0;
                int i51 = feedEntitiesMapper$imageToFeedLargeItem$1.I$0;
                Prompt prompt4 = (Prompt) feedEntitiesMapper$imageToFeedLargeItem$1.L$23;
                String str139 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$22;
                String str140 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$21;
                String str141 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$20;
                PromotionInfo promotionInfo6 = (PromotionInfo) feedEntitiesMapper$imageToFeedLargeItem$1.L$19;
                List list6 = (List) feedEntitiesMapper$imageToFeedLargeItem$1.L$18;
                String str142 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$17;
                String str143 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$16;
                String str144 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$15;
                String str145 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$14;
                String str146 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$13;
                String str147 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$12;
                String str148 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$11;
                String str149 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$10;
                String str150 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$9;
                String str151 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$8;
                String str152 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$7;
                FeedBaseItem$ItemType feedBaseItem$ItemType10 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedLargeItem$1.L$6;
                String str153 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$5;
                String str154 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$4;
                myobfuscated.BU.i iVar18 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedLargeItem$1.L$3;
                kotlin.b.b(obj8);
                i23 = i51;
                f7 = f16;
                z44 = z83;
                i24 = i49;
                z43 = z84;
                j12 = j24;
                z42 = z85;
                z41 = z86;
                z40 = z87;
                i21 = i47;
                i25 = i50;
                i22 = i48;
                f8 = f17;
                j8 = j25;
                z45 = z89;
                str56 = str142;
                str58 = str144;
                str55 = str145;
                str45 = str146;
                str48 = str147;
                str61 = str148;
                str6 = str149;
                str12 = str150;
                str16 = str151;
                str14 = str152;
                feedBaseItem$ItemType4 = feedBaseItem$ItemType10;
                str59 = str153;
                prompt2 = prompt4;
                str57 = str139;
                coroutineSingletons6 = coroutineSingletonsO;
                z46 = z88;
                obj6 = obj8;
                list2 = list6;
                str62 = str143;
                iVar11 = iVar18;
                str81 = "";
                promotionInfo4 = promotionInfo6;
                str46 = str154;
                str63 = str141;
                str60 = str140;
                list3 = list2;
                zBooleanValue2 = ((Boolean) obj6).booleanValue();
                commentsCount = iVar11.getCommentsCount();
                strO3 = myobfuscated.p890fD.a.o(iVar11.getCommentsCount(), str46, str59);
                feedEntitiesMapper$imageToFeedLargeItem$1.L$0 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$2 = null;
                iVar12 = iVar11;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$3 = iVar12;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$4 = str46;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$5 = str59;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$6 = feedBaseItem$ItemType4;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$7 = str14;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$8 = str16;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$9 = str12;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$10 = str6;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$11 = str61;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$12 = str48;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$13 = str45;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$14 = str55;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$15 = str58;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$16 = str62;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$17 = str56;
                str64 = str58;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$18 = list3;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$19 = promotionInfo4;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$20 = str63;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$21 = str60;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$22 = str57;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$23 = prompt2;
                feedEntitiesMapper$imageToFeedLargeItem$1.L$24 = strO3;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$0 = i23;
                z47 = z45;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$0 = z47;
                str65 = str61;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$0 = j8;
                f9 = f8;
                feedEntitiesMapper$imageToFeedLargeItem$1.F$0 = f9;
                i26 = i25;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$1 = i26;
                i27 = i24;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$2 = i27;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$1 = z46;
                z48 = z40;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$2 = z48;
                z49 = z41;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$3 = z49;
                z50 = z42;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$4 = z50;
                j13 = j12;
                feedEntitiesMapper$imageToFeedLargeItem$1.J$1 = j13;
                z51 = z43;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$5 = z51;
                z52 = z44;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$6 = z52;
                f10 = f7;
                feedEntitiesMapper$imageToFeedLargeItem$1.F$1 = f10;
                i28 = i22;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$3 = i28;
                i29 = i21;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$4 = i29;
                feedEntitiesMapper$imageToFeedLargeItem$1.Z$7 = zBooleanValue2;
                feedEntitiesMapper$imageToFeedLargeItem$1.I$5 = commentsCount;
                feedEntitiesMapper$imageToFeedLargeItem$1.label = 7;
                objK3 = k(feedEntitiesMapper$imageToFeedLargeItem$1);
                coroutineSingletons7 = coroutineSingletons6;
                if (objK3 == coroutineSingletons7) {
                    return coroutineSingletons7;
                }
                z53 = zBooleanValue2;
                i30 = commentsCount;
                z54 = z52;
                str66 = str55;
                obj7 = objK3;
                iVar13 = iVar12;
                str67 = str6;
                feedBaseItem$ItemType5 = feedBaseItem$ItemType4;
                str68 = str45;
                str69 = str48;
                str70 = str12;
                str71 = str16;
                str72 = str14;
                str73 = str56;
                str74 = str62;
                z55 = z46;
                j14 = j8;
                str75 = str65;
                prompt3 = prompt2;
                str76 = str57;
                str77 = str60;
                str78 = str63;
                promotionInfo5 = promotionInfo4;
                str79 = strO3;
                list4 = list3;
                z56 = z47;
                f11 = f9;
                i31 = i27;
                z57 = z48;
                z58 = z49;
                i32 = i26;
                z59 = z50;
                j15 = j13;
                z60 = z51;
                f12 = f10;
                i33 = i28;
                i34 = i29;
                String str81111 = str64;
                strD = ((C3923x) obj7).getReplayLabel();
                if (strD == null) {
                    str80 = str81;
                } else {
                    str80 = strD;
                }
                return new H(j14, str75, str67, str70, z56, str71, str72, feedBaseItem$ItemType5, str68, str69, j15, z59, z58, z57, str73, str74, z55, str81111, str66, i31, i32, f11, z60, z54, list4, f12, promotionInfo5, prompt3, str76, str77, i34, str78, i33, z53, i30, str79, str80, iVar13.getCreated(), myobfuscated.p890fD.a.o(iVar13.getViewsCount(), str46, str59));
            case 7:
                int i52 = feedEntitiesMapper$imageToFeedLargeItem$1.I$5;
                boolean z90 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$7;
                int i53 = feedEntitiesMapper$imageToFeedLargeItem$1.I$4;
                int i54 = feedEntitiesMapper$imageToFeedLargeItem$1.I$3;
                float f18 = feedEntitiesMapper$imageToFeedLargeItem$1.F$1;
                boolean z91 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$6;
                boolean z92 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$5;
                long j26 = feedEntitiesMapper$imageToFeedLargeItem$1.J$1;
                boolean z93 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$4;
                boolean z94 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$3;
                boolean z95 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$2;
                boolean z96 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$1;
                int i55 = feedEntitiesMapper$imageToFeedLargeItem$1.I$2;
                int i56 = feedEntitiesMapper$imageToFeedLargeItem$1.I$1;
                float f19 = feedEntitiesMapper$imageToFeedLargeItem$1.F$0;
                long j27 = feedEntitiesMapper$imageToFeedLargeItem$1.J$0;
                boolean z97 = feedEntitiesMapper$imageToFeedLargeItem$1.Z$0;
                String str155 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$24;
                Prompt prompt5 = (Prompt) feedEntitiesMapper$imageToFeedLargeItem$1.L$23;
                String str156 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$22;
                String str157 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$21;
                String str158 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$20;
                PromotionInfo promotionInfo7 = (PromotionInfo) feedEntitiesMapper$imageToFeedLargeItem$1.L$19;
                List list7 = (List) feedEntitiesMapper$imageToFeedLargeItem$1.L$18;
                String str159 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$17;
                String str160 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$16;
                str64 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$15;
                String str161 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$14;
                String str162 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$13;
                String str163 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$12;
                String str164 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$11;
                String str165 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$10;
                String str166 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$9;
                String str167 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$8;
                String str168 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$7;
                FeedBaseItem$ItemType feedBaseItem$ItemType11 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedLargeItem$1.L$6;
                String str169 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$5;
                String str170 = (String) feedEntitiesMapper$imageToFeedLargeItem$1.L$4;
                myobfuscated.BU.i iVar19 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedLargeItem$1.L$3;
                kotlin.b.b(obj8);
                i30 = i52;
                z55 = z96;
                i31 = i55;
                i32 = i56;
                str79 = str155;
                z53 = z90;
                i34 = i53;
                i33 = i54;
                f12 = f18;
                z54 = z91;
                z60 = z92;
                j15 = j26;
                z59 = z93;
                z58 = z94;
                z57 = z95;
                obj7 = obj8;
                f11 = f19;
                j14 = j27;
                z56 = z97;
                prompt3 = prompt5;
                str76 = str156;
                str77 = str157;
                str78 = str158;
                promotionInfo5 = promotionInfo7;
                list4 = list7;
                str73 = str159;
                str74 = str160;
                str66 = str161;
                str68 = str162;
                str69 = str163;
                str75 = str164;
                str67 = str165;
                str70 = str166;
                str71 = str167;
                str72 = str168;
                feedBaseItem$ItemType5 = feedBaseItem$ItemType11;
                str59 = str169;
                iVar13 = iVar19;
                str81 = "";
                str46 = str170;
                String str81112 = str64;
                strD = ((C3923x) obj7).getReplayLabel();
                if (strD == null) {
                    str80 = str81;
                } else {
                    str80 = strD;
                }
                return new H(j14, str75, str67, str70, z56, str71, str72, feedBaseItem$ItemType5, str68, str69, j15, z59, z58, z57, str73, str74, z55, str81112, str66, i31, i32, f11, z60, z54, list4, f12, promotionInfo5, prompt3, str76, str77, i34, str78, i33, z53, i30, str79, str80, iVar13.getCreated(), myobfuscated.p890fD.a.o(iVar13.getViewsCount(), str46, str59));
            default:
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0744  */
    /* JADX WARN: Code duplicated, block: B:103:0x075a  */
    /* JADX WARN: Code duplicated, block: B:105:0x0766  */
    /* JADX WARN: Code duplicated, block: B:107:0x0774  */
    /* JADX WARN: Code duplicated, block: B:108:0x077c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0784  */
    /* JADX WARN: Code duplicated, block: B:111:0x078c  */
    /* JADX WARN: Code duplicated, block: B:113:0x0794  */
    /* JADX WARN: Code duplicated, block: B:114:0x079c  */
    /* JADX WARN: Code duplicated, block: B:116:0x07a4  */
    /* JADX WARN: Code duplicated, block: B:117:0x07ac  */
    /* JADX WARN: Code duplicated, block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x0474  */
    /* JADX WARN: Code duplicated, block: B:39:0x0479  */
    /* JADX WARN: Code duplicated, block: B:42:0x047f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0482  */
    /* JADX WARN: Code duplicated, block: B:46:0x048a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0493  */
    /* JADX WARN: Code duplicated, block: B:51:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:52:0x04cd  */
    /* JADX WARN: Code duplicated, block: B:55:0x053d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0540  */
    /* JADX WARN: Code duplicated, block: B:59:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:60:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:63:0x060e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0613  */
    /* JADX WARN: Code duplicated, block: B:66:0x0617  */
    /* JADX WARN: Code duplicated, block: B:70:0x0696  */
    /* JADX WARN: Code duplicated, block: B:73:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x06e4  */
    /* JADX WARN: Code duplicated, block: B:78:0x06f5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:81:0x0705  */
    /* JADX WARN: Code duplicated, block: B:82:0x070a  */
    /* JADX WARN: Code duplicated, block: B:84:0x070d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0719  */
    /* JADX WARN: Code duplicated, block: B:88:0x071c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0724  */
    /* JADX WARN: Code duplicated, block: B:92:0x0729  */
    /* JADX WARN: Code duplicated, block: B:95:0x0732  */
    /* JADX WARN: Code duplicated, block: B:96:0x0735  */
    /* JADX WARN: Code duplicated, block: B:99:0x0741  */
    public final Object f(myobfuscated.BU.i iVar, String str, String str2, String str3, ContinuationImpl continuationImpl) {
        FeedEntitiesMapper$imageToFeedSmallItem$1 feedEntitiesMapper$imageToFeedSmallItem$1;
        String str4;
        String strMakeSpecialUrl;
        FeedBaseItem$ItemType feedBaseItem$ItemTypeG;
        String str5;
        myobfuscated.BU.i iVar2;
        d dVar;
        Object obj;
        long j;
        String str6;
        String str7;
        int i;
        myobfuscated.BU.i iVar3;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        boolean z;
        myobfuscated.BU.i iVar4;
        CoroutineSingletons coroutineSingletons;
        String str13;
        String str14;
        long j2;
        String str15;
        String str16;
        boolean z2;
        myobfuscated.BU.i iVar5;
        Object obj2;
        String str17;
        myobfuscated.BU.i iVar6;
        int i2;
        ViewerUser user;
        String strF0;
        boolean z3;
        String str18;
        ViewerUser user2;
        long jM;
        int i3;
        long j3;
        boolean zEqualsIgnoreCase;
        boolean isPaid;
        String license;
        int width;
        int height;
        float width2;
        myobfuscated.BU.i iVar7;
        String str19;
        String str20;
        myobfuscated.BU.i iVar8;
        long j4;
        float f;
        Object objK;
        CoroutineSingletons coroutineSingletons2;
        boolean z4;
        boolean z5;
        int i4;
        CoroutineSingletons coroutineSingletons3;
        String str21;
        String str22;
        int i5;
        boolean z6;
        int i6;
        float f2;
        long j5;
        myobfuscated.BU.i iVar9;
        Object obj3;
        String str23;
        myobfuscated.BU.i iVar10;
        String str24;
        long j6;
        String str25;
        boolean zA;
        myobfuscated.BU.i iVar11;
        String str26;
        boolean z7;
        String str27;
        long j7;
        float f3;
        int i7;
        int i8;
        boolean z8;
        boolean z9;
        Object objJ;
        String str28;
        CoroutineSingletons coroutineSingletons4;
        Object obj4;
        String str29;
        CoroutineSingletons coroutineSingletons5;
        myobfuscated.BU.i iVar12;
        boolean z10;
        String str30;
        myobfuscated.BU.i iVar13;
        String str31;
        long j8;
        String str32;
        boolean z11;
        float f4;
        int i9;
        boolean z12;
        int i10;
        boolean z13;
        String str33;
        String str34;
        String str35;
        int i11;
        long j9;
        boolean zBooleanValue;
        List replaySteps;
        List listD;
        List list;
        myobfuscated.BU.i iVar14;
        myobfuscated.BU.i iVar15;
        String str36;
        boolean z14;
        String str37;
        float f5;
        int i12;
        int i13;
        boolean z15;
        boolean z16;
        long j10;
        boolean z17;
        Object objK2;
        CoroutineSingletons coroutineSingletons6;
        boolean z18;
        myobfuscated.BU.i iVar16;
        Object obj5;
        String str38;
        String str39;
        String str40;
        List list2;
        String str41;
        String str42;
        String str43;
        String str44;
        FeedBaseItem$ItemType feedBaseItem$ItemType;
        String str45;
        String str46;
        long j11;
        boolean z19;
        String str47;
        float f6;
        int i14;
        boolean z20;
        int i15;
        boolean z21;
        long j12;
        boolean z22;
        PromotionInfo promotionInfo;
        PromotionInfo promotionInfo2;
        ViewerUser user3;
        String strQ;
        String strMakeSpecialUrl2;
        String str48;
        ViewerUser user4;
        String strB;
        String strMakeSpecialUrl3;
        String str49;
        String dataUrl;
        String str50;
        myobfuscated.p695cT.b bVar;
        String str51;
        String strA;
        LinkInfo link;
        LinkInfo linkInfo;
        if (continuationImpl instanceof FeedEntitiesMapper$imageToFeedSmallItem$1) {
            feedEntitiesMapper$imageToFeedSmallItem$1 = (FeedEntitiesMapper$imageToFeedSmallItem$1) continuationImpl;
            int i16 = feedEntitiesMapper$imageToFeedSmallItem$1.label;
            if ((i16 & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedEntitiesMapper$imageToFeedSmallItem$1.label = i16 - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedEntitiesMapper$imageToFeedSmallItem$1 = new FeedEntitiesMapper$imageToFeedSmallItem$1(this, continuationImpl);
            }
        } else {
            feedEntitiesMapper$imageToFeedSmallItem$1 = new FeedEntitiesMapper$imageToFeedSmallItem$1(this, continuationImpl);
        }
        Object obj6 = feedEntitiesMapper$imageToFeedSmallItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i17 = feedEntitiesMapper$imageToFeedSmallItem$1.label;
        String str52 = "fte";
        myobfuscated.p695cT.b bVar2 = this.b;
        ImageUrlBuildUseCase imageUrlBuildUseCase = this.a;
        if (i17 != 0) {
            if (i17 == 1) {
                obj = obj6;
                long j13 = feedEntitiesMapper$imageToFeedSmallItem$1.J$0;
                boolean z23 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$0;
                int i18 = feedEntitiesMapper$imageToFeedSmallItem$1.I$0;
                d dVar2 = (d) feedEntitiesMapper$imageToFeedSmallItem$1.L$15;
                myobfuscated.BU.i iVar17 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$14;
                str12 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$13;
                String str53 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$12;
                String str54 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$11;
                String str55 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$10;
                String str56 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$9;
                String str57 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$8;
                FeedBaseItem$ItemType feedBaseItem$ItemType2 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedSmallItem$1.L$7;
                myobfuscated.BU.i iVar18 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$6;
                String str58 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$5;
                String str59 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$4;
                String str60 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$3;
                iVar3 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$0;
                kotlin.b.b(obj);
                i = i18;
                dVar = dVar2;
                iVar2 = iVar17;
                j = j13;
                str8 = str58;
                str7 = str59;
                str4 = "";
                str10 = str53;
                str5 = str60;
                strMakeSpecialUrl = str57;
                feedBaseItem$ItemTypeG = feedBaseItem$ItemType2;
                z = z23;
                str6 = str54;
                str11 = str55;
                str9 = str56;
                iVar4 = iVar18;
            } else if (i17 == 2) {
                obj2 = obj6;
                long j14 = feedEntitiesMapper$imageToFeedSmallItem$1.J$0;
                boolean z24 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$0;
                int i19 = feedEntitiesMapper$imageToFeedSmallItem$1.I$0;
                String str61 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$13;
                str16 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$12;
                str15 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$11;
                str17 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$10;
                str14 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$9;
                String str62 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$8;
                FeedBaseItem$ItemType feedBaseItem$ItemType3 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedSmallItem$1.L$7;
                myobfuscated.BU.i iVar19 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$6;
                String str63 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$5;
                String str64 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$4;
                String str65 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$3;
                myobfuscated.BU.i iVar20 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$0;
                kotlin.b.b(obj2);
                coroutineSingletons = coroutineSingletonsO;
                str52 = "fte";
                imageUrlBuildUseCase = imageUrlBuildUseCase;
                j2 = j14;
                str5 = str65;
                iVar5 = iVar20;
                z2 = z24;
                i2 = i19;
                str13 = str61;
                bVar2 = bVar2;
                str4 = "";
                strMakeSpecialUrl = str62;
                str8 = str63;
                str7 = str64;
                feedBaseItem$ItemTypeG = feedBaseItem$ItemType3;
                iVar6 = iVar19;
                String str66 = (String) obj2;
                user = iVar6.getUser();
                if (user != null) {
                    strF0 = user.F0();
                } else {
                    strF0 = null;
                }
                z3 = z2;
                if (strF0 == null) {
                    str18 = str4;
                } else {
                    str18 = strF0;
                }
                user2 = iVar6.getUser();
                if (user2 != null) {
                    jM = user2.M();
                } else {
                    jM = 0;
                }
                i3 = i2;
                j3 = jM;
                zEqualsIgnoreCase = str52.equalsIgnoreCase(iVar6.getLicense());
                isPaid = iVar6.getIsPaid();
                license = iVar6.getLicense();
                width = iVar6.getWidth();
                height = iVar6.getHeight();
                if (iVar6.getHeight() * iVar6.getWidth() == 0) {
                    width2 = 1.0f;
                } else {
                    width2 = iVar6.getWidth() / iVar6.getHeight();
                }
                feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar5;
                iVar7 = iVar5;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str5;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str7;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str8;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar6;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str14;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str17;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str15;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str16;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str13;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = str18;
                str19 = str66;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = str19;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$16 = license;
                str20 = str13;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i3;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z3;
                iVar8 = iVar6;
                j4 = j2;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j4;
                feedEntitiesMapper$imageToFeedSmallItem$1.F$0 = width2;
                f = width2;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$1 = height;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$2 = width;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$1 = isPaid;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$2 = zEqualsIgnoreCase;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$1 = j3;
                feedEntitiesMapper$imageToFeedSmallItem$1.label = 3;
                objK = k(feedEntitiesMapper$imageToFeedSmallItem$1);
                coroutineSingletons2 = coroutineSingletons;
                if (objK == coroutineSingletons2) {
                    return coroutineSingletons2;
                }
                z4 = zEqualsIgnoreCase;
                z5 = isPaid;
                i4 = width;
                coroutineSingletons3 = coroutineSingletons2;
                str21 = str7;
                str22 = str8;
                i5 = i3;
                z6 = z3;
                i6 = height;
                f2 = f;
                j5 = j4;
                iVar9 = iVar8;
                obj3 = objK;
                str23 = license;
                iVar10 = iVar7;
                str24 = str20;
                j6 = j3;
                str25 = str23;
                zA = ((C3923x) obj3).getCrownIconEnabled();
                feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar10;
                iVar11 = iVar10;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str5;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str21;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str22;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar9;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str14;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str17;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str15;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str16;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str24;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = str18;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = str19;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$16 = str25;
                str26 = str24;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i5;
                z7 = z6;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z7;
                str27 = str21;
                j7 = j5;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j7;
                f3 = f2;
                feedEntitiesMapper$imageToFeedSmallItem$1.F$0 = f3;
                i7 = i6;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$1 = i7;
                i8 = i4;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$2 = i8;
                z8 = z5;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$1 = z8;
                z9 = z4;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$2 = z9;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$1 = j6;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$3 = zA;
                feedEntitiesMapper$imageToFeedSmallItem$1.label = 4;
                objJ = j(feedEntitiesMapper$imageToFeedSmallItem$1);
                str28 = str22;
                coroutineSingletons4 = coroutineSingletons3;
                if (objJ == coroutineSingletons4) {
                    return coroutineSingletons4;
                }
                obj4 = objJ;
                str29 = str26;
                coroutineSingletons5 = coroutineSingletons4;
                iVar12 = iVar9;
                z10 = zA;
                str30 = str5;
                iVar13 = iVar11;
                str31 = str28;
                j8 = j6;
                str32 = str27;
                z11 = z7;
                f4 = f3;
                i9 = i8;
                z12 = z8;
                i10 = i7;
                z13 = z9;
                str33 = str25;
                str34 = str19;
                str35 = str14;
                i11 = i5;
                j9 = j7;
                int i20 = i11;
                zBooleanValue = ((Boolean) obj4).booleanValue();
                replaySteps = iVar12.getReplaySteps();
                if (replaySteps != null) {
                    listD = myobfuscated.BU.j.a(replaySteps);
                } else {
                    listD = null;
                }
                if (listD == null) {
                    listD = myobfuscated.Ck0.l.D();
                }
                list = listD;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar13;
                iVar14 = iVar13;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str30;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str32;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str31;
                iVar15 = iVar12;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar15;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str35;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str17;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str15;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str16;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str29;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = str18;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = str34;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$16 = str33;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$17 = list;
                str36 = str30;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i20;
                z14 = z11;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z14;
                str37 = str29;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j9;
                f5 = f4;
                feedEntitiesMapper$imageToFeedSmallItem$1.F$0 = f5;
                i12 = i10;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$1 = i12;
                i13 = i9;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$2 = i13;
                z15 = z12;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$1 = z15;
                z16 = z13;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$2 = z16;
                j10 = j8;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$1 = j10;
                z17 = z10;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$3 = z17;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$4 = zBooleanValue;
                feedEntitiesMapper$imageToFeedSmallItem$1.label = 5;
                objK2 = k(feedEntitiesMapper$imageToFeedSmallItem$1);
                coroutineSingletons6 = coroutineSingletons5;
                if (objK2 == coroutineSingletons6) {
                    return coroutineSingletons6;
                }
                z18 = zBooleanValue;
                iVar16 = iVar15;
                obj5 = objK2;
                str38 = str35;
                str39 = str34;
                str40 = str18;
                list2 = list;
                str41 = str16;
                str42 = strMakeSpecialUrl;
                str43 = str33;
                str44 = str15;
                feedBaseItem$ItemType = feedBaseItem$ItemTypeG;
                str45 = str17;
                str46 = str37;
                j11 = j9;
                z19 = z14;
                str47 = str36;
                f6 = f5;
                i14 = i13;
                z20 = z15;
                i15 = i12;
                z21 = z16;
                j12 = j10;
                z22 = z17;
            } else if (i17 == 3) {
                obj3 = obj6;
                long j15 = feedEntitiesMapper$imageToFeedSmallItem$1.J$1;
                boolean z25 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$2;
                boolean z26 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$1;
                int i21 = feedEntitiesMapper$imageToFeedSmallItem$1.I$2;
                int i22 = feedEntitiesMapper$imageToFeedSmallItem$1.I$1;
                float f7 = feedEntitiesMapper$imageToFeedSmallItem$1.F$0;
                long j16 = feedEntitiesMapper$imageToFeedSmallItem$1.J$0;
                boolean z27 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$0;
                int i23 = feedEntitiesMapper$imageToFeedSmallItem$1.I$0;
                String str67 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$16;
                String str68 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$15;
                String str69 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$14;
                String str70 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$13;
                String str71 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$12;
                String str72 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$11;
                String str73 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$10;
                String str74 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$9;
                String str75 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$8;
                FeedBaseItem$ItemType feedBaseItem$ItemType4 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedSmallItem$1.L$7;
                myobfuscated.BU.i iVar21 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$6;
                String str76 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$5;
                String str77 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$4;
                String str78 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$3;
                myobfuscated.BU.i iVar22 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$0;
                kotlin.b.b(obj3);
                str24 = str70;
                z4 = z25;
                z5 = z26;
                j5 = j16;
                i6 = i22;
                f2 = f7;
                z6 = z27;
                i4 = i21;
                i5 = i23;
                str15 = str72;
                str17 = str73;
                str14 = str74;
                iVar9 = iVar21;
                str16 = str71;
                iVar10 = iVar22;
                str23 = str67;
                coroutineSingletons3 = coroutineSingletonsO;
                str52 = "fte";
                bVar2 = bVar2;
                imageUrlBuildUseCase = imageUrlBuildUseCase;
                strMakeSpecialUrl = str75;
                str22 = str76;
                str21 = str77;
                str5 = str78;
                str19 = str68;
                str18 = str69;
                str4 = "";
                feedBaseItem$ItemTypeG = feedBaseItem$ItemType4;
                j6 = j15;
                str25 = str23;
                zA = ((C3923x) obj3).getCrownIconEnabled();
                feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar10;
                iVar11 = iVar10;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str5;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str21;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str22;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar9;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str14;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str17;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str15;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str16;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str24;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = str18;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = str19;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$16 = str25;
                str26 = str24;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i5;
                z7 = z6;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z7;
                str27 = str21;
                j7 = j5;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j7;
                f3 = f2;
                feedEntitiesMapper$imageToFeedSmallItem$1.F$0 = f3;
                i7 = i6;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$1 = i7;
                i8 = i4;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$2 = i8;
                z8 = z5;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$1 = z8;
                z9 = z4;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$2 = z9;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$1 = j6;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$3 = zA;
                feedEntitiesMapper$imageToFeedSmallItem$1.label = 4;
                objJ = j(feedEntitiesMapper$imageToFeedSmallItem$1);
                str28 = str22;
                coroutineSingletons4 = coroutineSingletons3;
                if (objJ == coroutineSingletons4) {
                    return coroutineSingletons4;
                }
                obj4 = objJ;
                str29 = str26;
                coroutineSingletons5 = coroutineSingletons4;
                iVar12 = iVar9;
                z10 = zA;
                str30 = str5;
                iVar13 = iVar11;
                str31 = str28;
                j8 = j6;
                str32 = str27;
                z11 = z7;
                f4 = f3;
                i9 = i8;
                z12 = z8;
                i10 = i7;
                z13 = z9;
                str33 = str25;
                str34 = str19;
                str35 = str14;
                i11 = i5;
                j9 = j7;
                int i24 = i11;
                zBooleanValue = ((Boolean) obj4).booleanValue();
                replaySteps = iVar12.getReplaySteps();
                if (replaySteps != null) {
                    listD = myobfuscated.BU.j.a(replaySteps);
                } else {
                    listD = null;
                }
                if (listD == null) {
                    listD = myobfuscated.Ck0.l.D();
                }
                list = listD;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar13;
                iVar14 = iVar13;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str30;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str32;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str31;
                iVar15 = iVar12;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar15;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str35;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str17;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str15;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str16;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str29;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = str18;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = str34;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$16 = str33;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$17 = list;
                str36 = str30;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i24;
                z14 = z11;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z14;
                str37 = str29;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j9;
                f5 = f4;
                feedEntitiesMapper$imageToFeedSmallItem$1.F$0 = f5;
                i12 = i10;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$1 = i12;
                i13 = i9;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$2 = i13;
                z15 = z12;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$1 = z15;
                z16 = z13;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$2 = z16;
                j10 = j8;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$1 = j10;
                z17 = z10;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$3 = z17;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$4 = zBooleanValue;
                feedEntitiesMapper$imageToFeedSmallItem$1.label = 5;
                objK2 = k(feedEntitiesMapper$imageToFeedSmallItem$1);
                coroutineSingletons6 = coroutineSingletons5;
                if (objK2 == coroutineSingletons6) {
                    return coroutineSingletons6;
                }
                z18 = zBooleanValue;
                iVar16 = iVar15;
                obj5 = objK2;
                str38 = str35;
                str39 = str34;
                str40 = str18;
                list2 = list;
                str41 = str16;
                str42 = strMakeSpecialUrl;
                str43 = str33;
                str44 = str15;
                feedBaseItem$ItemType = feedBaseItem$ItemTypeG;
                str45 = str17;
                str46 = str37;
                j11 = j9;
                z19 = z14;
                str47 = str36;
                f6 = f5;
                i14 = i13;
                z20 = z15;
                i15 = i12;
                z21 = z16;
                j12 = j10;
                z22 = z17;
            } else if (i17 == 4) {
                boolean z28 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$3;
                long j17 = feedEntitiesMapper$imageToFeedSmallItem$1.J$1;
                boolean z29 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$2;
                boolean z30 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$1;
                int i25 = feedEntitiesMapper$imageToFeedSmallItem$1.I$2;
                int i26 = feedEntitiesMapper$imageToFeedSmallItem$1.I$1;
                float f8 = feedEntitiesMapper$imageToFeedSmallItem$1.F$0;
                long j18 = feedEntitiesMapper$imageToFeedSmallItem$1.J$0;
                boolean z31 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$0;
                int i27 = feedEntitiesMapper$imageToFeedSmallItem$1.I$0;
                String str79 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$16;
                String str80 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$15;
                String str81 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$14;
                String str82 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$13;
                String str83 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$12;
                String str84 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$11;
                String str85 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$10;
                String str86 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$9;
                String str87 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$8;
                FeedBaseItem$ItemType feedBaseItem$ItemType5 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedSmallItem$1.L$7;
                myobfuscated.BU.i iVar23 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$6;
                String str88 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$5;
                String str89 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$4;
                String str90 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$3;
                myobfuscated.BU.i iVar24 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$0;
                kotlin.b.b(obj6);
                coroutineSingletons5 = coroutineSingletonsO;
                str35 = str86;
                z13 = z29;
                z12 = z30;
                i9 = i25;
                i10 = i26;
                f4 = f8;
                j8 = j17;
                z10 = z28;
                str16 = str83;
                str15 = str84;
                str17 = str85;
                str30 = str90;
                str34 = str80;
                iVar13 = iVar24;
                str52 = "fte";
                j9 = j18;
                bVar2 = bVar2;
                imageUrlBuildUseCase = imageUrlBuildUseCase;
                obj4 = obj6;
                strMakeSpecialUrl = str87;
                str31 = str88;
                str32 = str89;
                str33 = str79;
                str18 = str81;
                str29 = str82;
                z11 = z31;
                i11 = i27;
                iVar12 = iVar23;
                str4 = "";
                feedBaseItem$ItemTypeG = feedBaseItem$ItemType5;
                int i28 = i11;
                zBooleanValue = ((Boolean) obj4).booleanValue();
                replaySteps = iVar12.getReplaySteps();
                if (replaySteps != null) {
                    listD = myobfuscated.BU.j.a(replaySteps);
                } else {
                    listD = null;
                }
                if (listD == null) {
                    listD = myobfuscated.Ck0.l.D();
                }
                list = listD;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar13;
                iVar14 = iVar13;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str30;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str32;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str31;
                iVar15 = iVar12;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar15;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str35;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str17;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str15;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str16;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str29;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = str18;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = str34;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$16 = str33;
                feedEntitiesMapper$imageToFeedSmallItem$1.L$17 = list;
                str36 = str30;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i28;
                z14 = z11;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z14;
                str37 = str29;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j9;
                f5 = f4;
                feedEntitiesMapper$imageToFeedSmallItem$1.F$0 = f5;
                i12 = i10;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$1 = i12;
                i13 = i9;
                feedEntitiesMapper$imageToFeedSmallItem$1.I$2 = i13;
                z15 = z12;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$1 = z15;
                z16 = z13;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$2 = z16;
                j10 = j8;
                feedEntitiesMapper$imageToFeedSmallItem$1.J$1 = j10;
                z17 = z10;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$3 = z17;
                feedEntitiesMapper$imageToFeedSmallItem$1.Z$4 = zBooleanValue;
                feedEntitiesMapper$imageToFeedSmallItem$1.label = 5;
                objK2 = k(feedEntitiesMapper$imageToFeedSmallItem$1);
                coroutineSingletons6 = coroutineSingletons5;
                if (objK2 == coroutineSingletons6) {
                    return coroutineSingletons6;
                }
                z18 = zBooleanValue;
                iVar16 = iVar15;
                obj5 = objK2;
                str38 = str35;
                str39 = str34;
                str40 = str18;
                list2 = list;
                str41 = str16;
                str42 = strMakeSpecialUrl;
                str43 = str33;
                str44 = str15;
                feedBaseItem$ItemType = feedBaseItem$ItemTypeG;
                str45 = str17;
                str46 = str37;
                j11 = j9;
                z19 = z14;
                str47 = str36;
                f6 = f5;
                i14 = i13;
                z20 = z15;
                i15 = i12;
                z21 = z16;
                j12 = j10;
                z22 = z17;
            } else {
                if (i17 != 5) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                boolean z32 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$4;
                boolean z33 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$3;
                long j19 = feedEntitiesMapper$imageToFeedSmallItem$1.J$1;
                boolean z34 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$2;
                boolean z35 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$1;
                int i29 = feedEntitiesMapper$imageToFeedSmallItem$1.I$2;
                int i30 = feedEntitiesMapper$imageToFeedSmallItem$1.I$1;
                float f9 = feedEntitiesMapper$imageToFeedSmallItem$1.F$0;
                long j20 = feedEntitiesMapper$imageToFeedSmallItem$1.J$0;
                boolean z36 = feedEntitiesMapper$imageToFeedSmallItem$1.Z$0;
                List list3 = (List) feedEntitiesMapper$imageToFeedSmallItem$1.L$17;
                String str91 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$16;
                String str92 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$15;
                String str93 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$14;
                String str94 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$13;
                String str95 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$12;
                String str96 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$11;
                String str97 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$10;
                String str98 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$9;
                String str99 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$8;
                FeedBaseItem$ItemType feedBaseItem$ItemType6 = (FeedBaseItem$ItemType) feedEntitiesMapper$imageToFeedSmallItem$1.L$7;
                myobfuscated.BU.i iVar25 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$6;
                String str100 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$5;
                String str101 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$4;
                String str102 = (String) feedEntitiesMapper$imageToFeedSmallItem$1.L$3;
                myobfuscated.BU.i iVar26 = (myobfuscated.BU.i) feedEntitiesMapper$imageToFeedSmallItem$1.L$0;
                kotlin.b.b(obj6);
                z18 = z32;
                j11 = j20;
                z19 = z36;
                list2 = list3;
                z22 = z33;
                z21 = z34;
                j12 = j19;
                z20 = z35;
                i14 = i29;
                i15 = i30;
                f6 = f9;
                obj5 = obj6;
                str43 = str91;
                str39 = str92;
                str40 = str93;
                str46 = str94;
                str41 = str95;
                str44 = str96;
                str45 = str97;
                str38 = str98;
                str42 = str99;
                feedBaseItem$ItemType = feedBaseItem$ItemType6;
                str31 = str100;
                str32 = str101;
                str47 = str102;
                iVar14 = iVar26;
                str52 = "fte";
                bVar2 = bVar2;
                imageUrlBuildUseCase = imageUrlBuildUseCase;
                str4 = "";
                iVar16 = iVar25;
            }
            float fB = ((C3923x) obj5).getFrameInterval();
            promotionInfo = iVar16.getPromotionInfo();
            if (promotionInfo != null) {
                link = promotionInfo.getLink();
                if (link != null) {
                    linkInfo = new LinkInfo(link.getText(), link.getUrl());
                } else {
                    linkInfo = null;
                }
                promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
            } else {
                promotionInfo2 = null;
            }
            boolean liked = iVar16.getLiked();
            boolean saved = iVar16.getSaved();
            user3 = iVar16.getUser();
            if (user3 != null) {
                strQ = user3.Q();
            } else {
                strQ = null;
            }
            if (strQ == null) {
                strQ = str4;
            }
            ImageUrlBuildUseCase imageUrlBuildUseCase2 = imageUrlBuildUseCase;
            strMakeSpecialUrl2 = imageUrlBuildUseCase2.makeSpecialUrl(strQ, PhotoSizeType.ICON);
            if (strMakeSpecialUrl2 == null) {
                str48 = str4;
            } else {
                str48 = strMakeSpecialUrl2;
            }
            user4 = iVar16.getUser();
            if (user4 != null) {
                strB = com.picsart.user.model.g.b(user4);
            } else {
                strB = null;
            }
            strMakeSpecialUrl3 = imageUrlBuildUseCase2.makeSpecialUrl(strB, PhotoSizeType.BADGE);
            if (strMakeSpecialUrl3 == null) {
                str49 = str4;
            } else {
                str49 = strMakeSpecialUrl3;
            }
            Prompt prompt = iVar16.getPrompt();
            dataUrl = iVar16.getDataUrl();
            if (dataUrl == null) {
                str50 = str4;
            } else {
                str50 = dataUrl;
            }
            Date created = iVar16.getCreated();
            String strO = myobfuscated.p890fD.a.o(iVar16.getViewsCount(), str32, str31);
            if (g(iVar14) == FeedBaseItem$ItemType.TEMPLATE) {
                strA = bVar2.a(R.string.discover_screen_template, "");
            } else {
                bVar = bVar2;
                if (!str52.equalsIgnoreCase(iVar14.getLicense())) {
                    strA = bVar.a(R.string.not_free_to_edit, "");
                } else if (g(iVar14) == FeedBaseItem$ItemType.REPLAY) {
                    strA = bVar.a(R.string.gen_replay, "");
                } else {
                    if (g(iVar14) == FeedBaseItem$ItemType.STICKER) {
                        if (g(iVar14) == FeedBaseItem$ItemType.PHOTO) {
                            strA = bVar.a(R.string.home_engagement_image, "");
                        } else {
                            str51 = str4;
                        }
                        return new P(str46, j11, str41, str44, str45, z19, str38, str42, feedBaseItem$ItemType, str39, str40, j12, z21, z20, str43, i14, i15, f6, z22, z18, list2, fB, promotionInfo2, str47, liked, saved, str48, str49, prompt, str50, created, strO, str51, 0);
                    }
                    strA = bVar.a(R.string.gen_sticker, "");
                }
            }
            str51 = strA;
            return new P(str46, j11, str41, str44, str45, z19, str38, str42, feedBaseItem$ItemType, str39, str40, j12, z21, z20, str43, i14, i15, f6, z22, z18, list2, fB, promotionInfo2, str47, liked, saved, str48, str49, prompt, str50, created, strO, str51, 0);
        }
        kotlin.b.b(obj6);
        String strA2 = bVar2.a(R.string.internal_components_number_k, "");
        String strA3 = bVar2.a(R.string.internal_components_number_m, "");
        long id = iVar.getId();
        String downloadId = iVar.getDownloadId();
        String stringId = iVar.getStringId();
        boolean z37 = iVar.getPublic();
        str4 = "";
        String strMakeSpecialUrl4 = imageUrlBuildUseCase.makeSpecialUrl(iVar.getUrl(), PhotoSizeType.ONE_THIRD_WIDTH);
        if (strMakeSpecialUrl4 == null) {
            strMakeSpecialUrl4 = str4;
        }
        strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(iVar.getUrl(), PhotoSizeType.LOW_RES_POSTPROCESSOR);
        if (strMakeSpecialUrl == null) {
            strMakeSpecialUrl = str4;
        }
        feedBaseItem$ItemTypeG = g(iVar);
        feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
        str5 = str3;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str5;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = strA2;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = strA3;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = strMakeSpecialUrl4;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str2;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = stringId;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = downloadId;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = iVar;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = this;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = 0;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z37;
        feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = id;
        feedEntitiesMapper$imageToFeedSmallItem$1.label = 1;
        Object objK3 = k(feedEntitiesMapper$imageToFeedSmallItem$1);
        if (objK3 == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        iVar2 = iVar;
        dVar = this;
        obj = objK3;
        j = id;
        str6 = stringId;
        str7 = strA2;
        i = 0;
        iVar3 = iVar2;
        str8 = strA3;
        str9 = strMakeSpecialUrl4;
        str10 = downloadId;
        str11 = str2;
        str12 = str;
        z = z37;
        iVar4 = iVar3;
        C3923x c3923x = (C3923x) obj;
        FeedEntitiesMapper$FeedCardType feedEntitiesMapper$FeedCardType = FeedEntitiesMapper$FeedCardType.SMALL_CARD;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar3;
        myobfuscated.BU.i iVar27 = iVar3;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str5;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str7;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str8;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar4;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str9;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str11;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str6;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str10;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str12;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z;
        int i31 = i;
        long j21 = j;
        feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j21;
        feedEntitiesMapper$imageToFeedSmallItem$1.label = 2;
        myobfuscated.BU.i iVar28 = iVar4;
        Object objA = dVar.a(iVar2, c3923x, feedEntitiesMapper$FeedCardType, feedEntitiesMapper$imageToFeedSmallItem$1);
        if (objA == coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        coroutineSingletons = coroutineSingletonsO;
        str13 = str12;
        str14 = str9;
        j2 = j21;
        str15 = str6;
        str16 = str10;
        z2 = z;
        iVar5 = iVar27;
        obj2 = objA;
        str17 = str11;
        iVar6 = iVar28;
        i2 = i31;
        String str610 = (String) obj2;
        user = iVar6.getUser();
        if (user != null) {
            strF0 = user.F0();
        } else {
            strF0 = null;
        }
        z3 = z2;
        if (strF0 == null) {
            str18 = str4;
        } else {
            str18 = strF0;
        }
        user2 = iVar6.getUser();
        if (user2 != null) {
            jM = user2.M();
        } else {
            jM = 0;
        }
        i3 = i2;
        j3 = jM;
        zEqualsIgnoreCase = str52.equalsIgnoreCase(iVar6.getLicense());
        isPaid = iVar6.getIsPaid();
        license = iVar6.getLicense();
        width = iVar6.getWidth();
        height = iVar6.getHeight();
        if (iVar6.getHeight() * iVar6.getWidth() == 0) {
            width2 = 1.0f;
        } else {
            width2 = iVar6.getWidth() / iVar6.getHeight();
        }
        feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar5;
        iVar7 = iVar5;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str5;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str7;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str8;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar6;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str14;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str17;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str15;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str16;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str13;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = str18;
        str19 = str610;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = str19;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$16 = license;
        str20 = str13;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i3;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z3;
        iVar8 = iVar6;
        j4 = j2;
        feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j4;
        feedEntitiesMapper$imageToFeedSmallItem$1.F$0 = width2;
        f = width2;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$1 = height;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$2 = width;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$1 = isPaid;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$2 = zEqualsIgnoreCase;
        feedEntitiesMapper$imageToFeedSmallItem$1.J$1 = j3;
        feedEntitiesMapper$imageToFeedSmallItem$1.label = 3;
        objK = k(feedEntitiesMapper$imageToFeedSmallItem$1);
        coroutineSingletons2 = coroutineSingletons;
        if (objK == coroutineSingletons2) {
            return coroutineSingletons2;
        }
        z4 = zEqualsIgnoreCase;
        z5 = isPaid;
        i4 = width;
        coroutineSingletons3 = coroutineSingletons2;
        str21 = str7;
        str22 = str8;
        i5 = i3;
        z6 = z3;
        i6 = height;
        f2 = f;
        j5 = j4;
        iVar9 = iVar8;
        obj3 = objK;
        str23 = license;
        iVar10 = iVar7;
        str24 = str20;
        j6 = j3;
        str25 = str23;
        zA = ((C3923x) obj3).getCrownIconEnabled();
        feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar10;
        iVar11 = iVar10;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str5;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str21;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str22;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar9;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str14;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str17;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str15;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str16;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str24;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = str18;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = str19;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$16 = str25;
        str26 = str24;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i5;
        z7 = z6;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z7;
        str27 = str21;
        j7 = j5;
        feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j7;
        f3 = f2;
        feedEntitiesMapper$imageToFeedSmallItem$1.F$0 = f3;
        i7 = i6;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$1 = i7;
        i8 = i4;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$2 = i8;
        z8 = z5;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$1 = z8;
        z9 = z4;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$2 = z9;
        feedEntitiesMapper$imageToFeedSmallItem$1.J$1 = j6;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$3 = zA;
        feedEntitiesMapper$imageToFeedSmallItem$1.label = 4;
        objJ = j(feedEntitiesMapper$imageToFeedSmallItem$1);
        str28 = str22;
        coroutineSingletons4 = coroutineSingletons3;
        if (objJ == coroutineSingletons4) {
            return coroutineSingletons4;
        }
        obj4 = objJ;
        str29 = str26;
        coroutineSingletons5 = coroutineSingletons4;
        iVar12 = iVar9;
        z10 = zA;
        str30 = str5;
        iVar13 = iVar11;
        str31 = str28;
        j8 = j6;
        str32 = str27;
        z11 = z7;
        f4 = f3;
        i9 = i8;
        z12 = z8;
        i10 = i7;
        z13 = z9;
        str33 = str25;
        str34 = str19;
        str35 = str14;
        i11 = i5;
        j9 = j7;
        int i210 = i11;
        zBooleanValue = ((Boolean) obj4).booleanValue();
        replaySteps = iVar12.getReplaySteps();
        if (replaySteps != null) {
            listD = myobfuscated.BU.j.a(replaySteps);
        } else {
            listD = null;
        }
        if (listD == null) {
            listD = myobfuscated.Ck0.l.D();
        }
        list = listD;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$0 = iVar13;
        iVar14 = iVar13;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$1 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$2 = null;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$3 = str30;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$4 = str32;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$5 = str31;
        iVar15 = iVar12;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$6 = iVar15;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$7 = feedBaseItem$ItemTypeG;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$8 = strMakeSpecialUrl;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$9 = str35;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$10 = str17;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$11 = str15;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$12 = str16;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$13 = str29;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$14 = str18;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$15 = str34;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$16 = str33;
        feedEntitiesMapper$imageToFeedSmallItem$1.L$17 = list;
        str36 = str30;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$0 = i210;
        z14 = z11;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$0 = z14;
        str37 = str29;
        feedEntitiesMapper$imageToFeedSmallItem$1.J$0 = j9;
        f5 = f4;
        feedEntitiesMapper$imageToFeedSmallItem$1.F$0 = f5;
        i12 = i10;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$1 = i12;
        i13 = i9;
        feedEntitiesMapper$imageToFeedSmallItem$1.I$2 = i13;
        z15 = z12;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$1 = z15;
        z16 = z13;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$2 = z16;
        j10 = j8;
        feedEntitiesMapper$imageToFeedSmallItem$1.J$1 = j10;
        z17 = z10;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$3 = z17;
        feedEntitiesMapper$imageToFeedSmallItem$1.Z$4 = zBooleanValue;
        feedEntitiesMapper$imageToFeedSmallItem$1.label = 5;
        objK2 = k(feedEntitiesMapper$imageToFeedSmallItem$1);
        coroutineSingletons6 = coroutineSingletons5;
        if (objK2 == coroutineSingletons6) {
            return coroutineSingletons6;
        }
        z18 = zBooleanValue;
        iVar16 = iVar15;
        obj5 = objK2;
        str38 = str35;
        str39 = str34;
        str40 = str18;
        list2 = list;
        str41 = str16;
        str42 = strMakeSpecialUrl;
        str43 = str33;
        str44 = str15;
        feedBaseItem$ItemType = feedBaseItem$ItemTypeG;
        str45 = str17;
        str46 = str37;
        j11 = j9;
        z19 = z14;
        str47 = str36;
        f6 = f5;
        i14 = i13;
        z20 = z15;
        i15 = i12;
        z21 = z16;
        j12 = j10;
        z22 = z17;
        float fB2 = ((C3923x) obj5).getFrameInterval();
        promotionInfo = iVar16.getPromotionInfo();
        if (promotionInfo != null) {
            link = promotionInfo.getLink();
            if (link != null) {
                linkInfo = new LinkInfo(link.getText(), link.getUrl());
            } else {
                linkInfo = null;
            }
            promotionInfo2 = new PromotionInfo(linkInfo, promotionInfo.getTitle(), promotionInfo.getSubtitle());
        } else {
            promotionInfo2 = null;
        }
        boolean liked2 = iVar16.getLiked();
        boolean saved2 = iVar16.getSaved();
        user3 = iVar16.getUser();
        if (user3 != null) {
            strQ = user3.Q();
        } else {
            strQ = null;
        }
        if (strQ == null) {
            strQ = str4;
        }
        ImageUrlBuildUseCase imageUrlBuildUseCase3 = imageUrlBuildUseCase;
        strMakeSpecialUrl2 = imageUrlBuildUseCase3.makeSpecialUrl(strQ, PhotoSizeType.ICON);
        if (strMakeSpecialUrl2 == null) {
            str48 = str4;
        } else {
            str48 = strMakeSpecialUrl2;
        }
        user4 = iVar16.getUser();
        if (user4 != null) {
            strB = com.picsart.user.model.g.b(user4);
        } else {
            strB = null;
        }
        strMakeSpecialUrl3 = imageUrlBuildUseCase3.makeSpecialUrl(strB, PhotoSizeType.BADGE);
        if (strMakeSpecialUrl3 == null) {
            str49 = str4;
        } else {
            str49 = strMakeSpecialUrl3;
        }
        Prompt prompt2 = iVar16.getPrompt();
        dataUrl = iVar16.getDataUrl();
        if (dataUrl == null) {
            str50 = str4;
        } else {
            str50 = dataUrl;
        }
        Date created2 = iVar16.getCreated();
        String strO2 = myobfuscated.p890fD.a.o(iVar16.getViewsCount(), str32, str31);
        if (g(iVar14) == FeedBaseItem$ItemType.TEMPLATE) {
            strA = bVar2.a(R.string.discover_screen_template, "");
        } else {
            bVar = bVar2;
            if (!str52.equalsIgnoreCase(iVar14.getLicense())) {
                strA = bVar.a(R.string.not_free_to_edit, "");
            } else if (g(iVar14) == FeedBaseItem$ItemType.REPLAY) {
                strA = bVar.a(R.string.gen_replay, "");
            } else {
                if (g(iVar14) == FeedBaseItem$ItemType.STICKER) {
                    if (g(iVar14) == FeedBaseItem$ItemType.PHOTO) {
                        strA = bVar.a(R.string.home_engagement_image, "");
                    } else {
                        str51 = str4;
                    }
                    return new P(str46, j11, str41, str44, str45, z19, str38, str42, feedBaseItem$ItemType, str39, str40, j12, z21, z20, str43, i14, i15, f6, z22, z18, list2, fB2, promotionInfo2, str47, liked2, saved2, str48, str49, prompt2, str50, created2, strO2, str51, 0);
                }
                strA = bVar.a(R.string.gen_sticker, "");
            }
        }
        str51 = strA;
        return new P(str46, j11, str41, str44, str45, z19, str38, str42, feedBaseItem$ItemType, str39, str40, j12, z21, z20, str43, i14, i15, f6, z22, z18, list2, fB2, promotionInfo2, str47, liked2, saved2, str48, str49, prompt2, str50, created2, strO2, str51, 0);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) {
        FeedEntitiesMapper$isCommentFeatureEnabled$1 feedEntitiesMapper$isCommentFeatureEnabled$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof FeedEntitiesMapper$isCommentFeatureEnabled$1) {
            feedEntitiesMapper$isCommentFeatureEnabled$1 = (FeedEntitiesMapper$isCommentFeatureEnabled$1) continuationImpl;
            int i = feedEntitiesMapper$isCommentFeatureEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedEntitiesMapper$isCommentFeatureEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedEntitiesMapper$isCommentFeatureEnabled$1 = new FeedEntitiesMapper$isCommentFeatureEnabled$1(this, continuationImpl);
            }
        } else {
            feedEntitiesMapper$isCommentFeatureEnabled$1 = new FeedEntitiesMapper$isCommentFeatureEnabled$1(this, continuationImpl);
        }
        Object objM = feedEntitiesMapper$isCommentFeatureEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = feedEntitiesMapper$isCommentFeatureEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            Boolean bool = this.f;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                Boolean boolA = myobfuscated.Ik0.e.a(false);
                feedEntitiesMapper$isCommentFeatureEnabled$1.label = 1;
                objM = ((com.picsart.settings.impl.a) this.c).m("comment_feature_enabled", Boolean.TYPE, boolA, feedEntitiesMapper$isCommentFeatureEnabled$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ik0.e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objM);
        Boolean bool2 = (Boolean) objM;
        this.f = myobfuscated.Ik0.e.a(bool2.booleanValue());
        zBooleanValue = bool2.booleanValue();
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object i(ContinuationImpl continuationImpl) {
        FeedEntitiesMapper$isCreatorsVariant$1 feedEntitiesMapper$isCreatorsVariant$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof FeedEntitiesMapper$isCreatorsVariant$1) {
            feedEntitiesMapper$isCreatorsVariant$1 = (FeedEntitiesMapper$isCreatorsVariant$1) continuationImpl;
            int i = feedEntitiesMapper$isCreatorsVariant$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedEntitiesMapper$isCreatorsVariant$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedEntitiesMapper$isCreatorsVariant$1 = new FeedEntitiesMapper$isCreatorsVariant$1(this, continuationImpl);
            }
        } else {
            feedEntitiesMapper$isCreatorsVariant$1 = new FeedEntitiesMapper$isCreatorsVariant$1(this, continuationImpl);
        }
        Object objM = feedEntitiesMapper$isCreatorsVariant$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = feedEntitiesMapper$isCreatorsVariant$1.label;
        boolean z = false;
        if (i2 == 0) {
            kotlin.b.b(objM);
            Boolean bool = this.g;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                feedEntitiesMapper$isCreatorsVariant$1.L$0 = null;
                feedEntitiesMapper$isCreatorsVariant$1.I$0 = 0;
                feedEntitiesMapper$isCreatorsVariant$1.label = 1;
                objM = ((com.picsart.settings.impl.a) this.c).m("creators_card_config", String.class, "original", feedEntitiesMapper$isCreatorsVariant$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ik0.e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objM);
        String str = (String) objM;
        if (str.length() > 0 && !str.equals("original")) {
            z = true;
        }
        this.g = myobfuscated.Ik0.e.a(z);
        zBooleanValue = z;
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(ContinuationImpl continuationImpl) {
        FeedEntitiesMapper$isPremiumStickerSaveEnabled$1 feedEntitiesMapper$isPremiumStickerSaveEnabled$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof FeedEntitiesMapper$isPremiumStickerSaveEnabled$1) {
            feedEntitiesMapper$isPremiumStickerSaveEnabled$1 = (FeedEntitiesMapper$isPremiumStickerSaveEnabled$1) continuationImpl;
            int i = feedEntitiesMapper$isPremiumStickerSaveEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedEntitiesMapper$isPremiumStickerSaveEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedEntitiesMapper$isPremiumStickerSaveEnabled$1 = new FeedEntitiesMapper$isPremiumStickerSaveEnabled$1(this, continuationImpl);
            }
        } else {
            feedEntitiesMapper$isPremiumStickerSaveEnabled$1 = new FeedEntitiesMapper$isPremiumStickerSaveEnabled$1(this, continuationImpl);
        }
        Object objM = feedEntitiesMapper$isPremiumStickerSaveEnabled$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = feedEntitiesMapper$isPremiumStickerSaveEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            Boolean bool = this.e;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                Boolean boolA = myobfuscated.Ik0.e.a(false);
                feedEntitiesMapper$isPremiumStickerSaveEnabled$1.label = 1;
                objM = ((com.picsart.settings.impl.a) this.c).m("enable_premium_stickers_save", Boolean.TYPE, boolA, feedEntitiesMapper$isPremiumStickerSaveEnabled$1);
                if (objM == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            return myobfuscated.Ik0.e.a(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objM);
        Boolean bool2 = (Boolean) objM;
        this.e = myobfuscated.Ik0.e.a(bool2.booleanValue());
        zBooleanValue = bool2.booleanValue();
        return myobfuscated.Ik0.e.a(zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(ContinuationImpl continuationImpl) {
        FeedEntitiesMapper$replayConfig$1 feedEntitiesMapper$replayConfig$1;
        if (continuationImpl instanceof FeedEntitiesMapper$replayConfig$1) {
            feedEntitiesMapper$replayConfig$1 = (FeedEntitiesMapper$replayConfig$1) continuationImpl;
            int i = feedEntitiesMapper$replayConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                feedEntitiesMapper$replayConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                feedEntitiesMapper$replayConfig$1 = new FeedEntitiesMapper$replayConfig$1(this, continuationImpl);
            }
        } else {
            feedEntitiesMapper$replayConfig$1 = new FeedEntitiesMapper$replayConfig$1(this, continuationImpl);
        }
        Object objM = feedEntitiesMapper$replayConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = feedEntitiesMapper$replayConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            C3923x c3923x = this.d;
            if (c3923x != null) {
                return c3923x;
            }
            C3923x c3923x2 = new C3923x(0);
            feedEntitiesMapper$replayConfig$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.c).m("edit_history_card_config", C3923x.class, c3923x2, feedEntitiesMapper$replayConfig$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objM);
        }
        C3923x c3923x3 = (C3923x) objM;
        this.d = c3923x3;
        return c3923x3;
    }
}
