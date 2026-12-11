package com.picsart.shopNew.adapter;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.common.FontModel;
import com.picsart.common.ItemType;
import com.picsart.common.TypefaceSpec;
import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.selection.Resource;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.LazyThreadSafetyMode;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.LT.l;
import myobfuscated.LT.n;
import myobfuscated.RU.g;
import myobfuscated.Rk0.m;
import myobfuscated.p1097iD.e;
import myobfuscated.p133Fv.h;
import myobfuscated.p1484nd.d;
import myobfuscated.p1729r40.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a extends n {
    public myobfuscated.p2143wp.c E;
    public ShopAnalyticsObject F;
    public String G;
    public String H;
    public final Object I;
    public final Object J;

    /* JADX WARN: Multi-variable type inference failed */
    public a(Activity activity, ShopItem shopItem, boolean z, boolean z2, ItemType itemType, ShopAnalyticsObject shopAnalyticsObject) {
        super(activity, shopItem, z, z2, itemType, shopAnalyticsObject);
        final myobfuscated.p1779rm0.b bVarN = j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar = null;
        this.I = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.shopNew.adapter.FontChooserShopCategoryItemHorizontalAdapter$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(aVar, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.J = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.shopNew.adapter.FontChooserShopCategoryItemHorizontalAdapter$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:50:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:56:0x0106  */
    /* JADX WARN: Code duplicated, block: B:58:0x013e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0159  */
    /* JADX WARN: Code duplicated, block: B:63:0x016c  */
    /* JADX WARN: Code duplicated, block: B:65:0x017d  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public static final Object G(final a aVar, e eVar, ShopItem shopItem, ItemData itemData, l lVar, int i, String str, ContinuationImpl continuationImpl) throws Throwable {
        FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1 fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1;
        ItemData itemData2;
        l lVar2;
        final ShopItem shopItem2;
        int i2;
        Object objM1420constructorimpl;
        ItemData itemData3;
        Throwable thM1423exceptionOrNullimpl;
        myobfuscated.MM.c cVar;
        TypefaceSpec typefaceSpecA;
        final TypefaceSpec typefaceSpec;
        final TypefaceSpec typefaceSpec2;
        final l lVar3;
        final ItemData itemData4;
        final int i3;
        ShopItem shopItem3;
        l lVar4;
        ShopItem shopItem4 = shopItem;
        int i4 = i;
        aVar.getClass();
        if (continuationImpl instanceof FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1) {
            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1 = (FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1) continuationImpl;
            int i5 = fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.label;
            if ((i5 & RecyclerView.UNDEFINED_DURATION) != 0) {
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.label = i5 - RecyclerView.UNDEFINED_DURATION;
            } else {
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1 = new FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1(aVar, continuationImpl);
            }
        } else {
            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1 = new FontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1(aVar, continuationImpl);
        }
        Object objB = fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i6 = fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.label;
        try {
            if (i6 != 0) {
                if (i6 == 1) {
                    i2 = fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.I$0;
                    l lVar5 = (l) fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$3;
                    ItemData itemData5 = (ItemData) fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$2;
                    shopItem2 = (ShopItem) fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$1;
                    try {
                        kotlin.b.b(objB);
                        lVar2 = lVar5;
                        itemData2 = itemData5;
                    } catch (Throwable th) {
                        th = th;
                        lVar2 = lVar5;
                        itemData2 = itemData5;
                        i4 = i2;
                        shopItem4 = shopItem2;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        shopItem2 = shopItem4;
                        i2 = i4;
                        itemData3 = itemData2;
                        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                        if (thM1423exceptionOrNullimpl != null) {
                            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                                throw thM1423exceptionOrNullimpl;
                            }
                            myobfuscated.KL.a.d("FontChooserShopCategoryItemHorizontalAdapter", null, thM1423exceptionOrNullimpl);
                        }
                        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                            objM1420constructorimpl = null;
                        }
                        cVar = (myobfuscated.MM.c) objM1420constructorimpl;
                        if (cVar instanceof myobfuscated.MM.b) {
                            String absolutePath = ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
                            myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
                            String value = SourceParam.SHOP_FONTS.getValue();
                            myobfuscated.Rk0.j.i(value, "getValue(...)");
                            String str2 = shopItem2.f3938data.b;
                            String string = h.u().getResources().getString(R.string.fonts_abc_capital);
                            myobfuscated.Rk0.j.i(string, "getString(...)");
                            typefaceSpecA = com.socialin.android.photo.textart.b.a(absolutePath, value, str2, string, null);
                            if (typefaceSpecA == null) {
                                com.socialin.android.photo.textart.b bVar = com.socialin.android.photo.textart.b.a;
                                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$0 = null;
                                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$1 = shopItem2;
                                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$2 = itemData3;
                                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$3 = lVar2;
                                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$4 = null;
                                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$5 = null;
                                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$6 = typefaceSpecA;
                                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.I$0 = i2;
                                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.label = 2;
                                objB = bVar.d(fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1);
                                if (objB == coroutineSingletons) {
                                    return coroutineSingletons;
                                }
                                shopItem3 = shopItem2;
                                lVar4 = lVar2;
                                typefaceSpec2 = ((FontModel) ((List) objB).get(0)).g;
                                typefaceSpec = typefaceSpecA;
                                lVar3 = lVar4;
                                shopItem2 = shopItem3;
                                i3 = i2;
                                itemData4 = itemData3;
                            } else {
                                typefaceSpec = typefaceSpecA;
                                typefaceSpec2 = typefaceSpec;
                                lVar3 = lVar2;
                                itemData4 = itemData3;
                                i3 = i2;
                            }
                            lVar3.itemView.post(new Runnable() { // from class: myobfuscated.LT.b
                                /* JADX WARN: Code duplicated, block: B:52:0x0126  */
                                /* JADX WARN: Code duplicated, block: B:92:0x015a A[SYNTHETIC] */
                                /* JADX WARN: Code duplicated, block: B:98:0x00d5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                                @Override // java.lang.Runnable
                                public final void run() {
                                    String str3;
                                    File file;
                                    ShopAnalyticsObject shopAnalyticsObject;
                                    com.picsart.shopNew.adapter.a aVar2 = this.a;
                                    Activity activity = aVar2.j;
                                    ShopItem shopItem5 = shopItem2;
                                    if (!shopItem5.isInstalled() && (shopAnalyticsObject = aVar2.F) != null) {
                                        Context applicationContext = activity.getApplicationContext();
                                        myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                                        shopAnalyticsObject.H(applicationContext);
                                    }
                                    boolean z = false;
                                    boolean z2 = (shopItem5.isPurchased() || shopItem5.isInstalled() || shopItem5.isFree()) ? false : true;
                                    String str4 = shopItem5.f3938data.b;
                                    String str5 = itemData4.id;
                                    int i7 = i3;
                                    Resource resource = new Resource("shop", str4, str5, shopItem5.getItemUrlForDownload(i7), z2);
                                    resource.Q(X3.i.K0);
                                    FontModel fontModel = new FontModel(resource);
                                    ShopItemData shopItemData = shopItem5.f3938data;
                                    if (!shopItemData.w && !shopItemData.d()) {
                                        z = true;
                                    }
                                    fontModel.f = z;
                                    TypefaceSpec typefaceSpec3 = typefaceSpec;
                                    AnalyticsInfo analyticsInfoB = null;
                                    if (typefaceSpec3 != null) {
                                        typefaceSpec3.setPremium(z);
                                        str3 = (shopItem5.isPurchased() || com.picsart.studio.ads.j.e.u().e()) ? "purchased" : "premium";
                                        fontModel.v(str3);
                                    } else {
                                        fontModel.v("discover");
                                        str3 = null;
                                    }
                                    fontModel.B(typefaceSpec2);
                                    l lVar6 = lVar3;
                                    lVar6.e.setVisibility(8);
                                    myobfuscated.p2143wp.c cVar2 = aVar2.E;
                                    if (cVar2 != null) {
                                        cVar2.H(fontModel, i7, null);
                                    }
                                    if (TextUtils.equals(fontModel.g.getFontFriendlyName(), lVar6.itemView.getContext().getResources().getString(R.string.fonts_abc_capital))) {
                                        Typeface typefaceC = com.socialin.android.photo.textart.b.c(activity, fontModel.g);
                                        if (typefaceC != null && activity != null) {
                                            for (Map.Entry<TypefaceSpec, Typeface> entry : TypefaceSpec.fontsCache.entrySet()) {
                                                TypefaceSpec key = entry.getKey();
                                                if (myobfuscated.Rk0.j.e(entry.getValue(), typefaceC)) {
                                                    boolean fontPathFromSdCard = key.getFontPathFromSdCard();
                                                    String fontPackageName = key.getFontPackageName();
                                                    String fontPath = key.getFontPath();
                                                    if (fontPathFromSdCard) {
                                                        String strQ = myobfuscated.A7.b.q(activity.getFilesDir().getPath(), "/", activity.getString(R.string.download_dir_internal), "/", fontPackageName);
                                                        if (fontPath != null) {
                                                            file = new File(strQ, fontPath);
                                                            if (!file.exists()) {
                                                                file = null;
                                                            }
                                                        } else {
                                                            file = null;
                                                        }
                                                        if (file != null && file.exists()) {
                                                            try {
                                                                myobfuscated.p748d9.a.r(file.getAbsolutePath());
                                                            } catch (IOException e) {
                                                                myobfuscated.KL.a.c("b", e.getMessage());
                                                                if (fontPath != null) {
                                                                    try {
                                                                        myobfuscated.p748d9.a.r(fontPath);
                                                                    } catch (IOException e2) {
                                                                        myobfuscated.KL.a.c("b", e2.getMessage());
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        if (fontPath != null && defpackage.c.A(fontPath)) {
                                                            myobfuscated.p748d9.a.r(fontPath);
                                                        }
                                                    } else {
                                                        if (fontPath != null) {
                                                            try {
                                                                myobfuscated.p748d9.a.q(activity.getAssets().open(fontPath));
                                                            } catch (IOException e3) {
                                                                myobfuscated.KL.a.c("b", e3.getMessage());
                                                                if (fontPath != null) {
                                                                    myobfuscated.p748d9.a.r(fontPath);
                                                                }
                                                            }
                                                        }
                                                        if (fontPath != null) {
                                                            myobfuscated.p748d9.a.r(fontPath);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        fontModel.g.setFontFriendlyName(null);
                                    }
                                    AnalyticsInfo analyticsInfo = fontModel.h;
                                    if (analyticsInfo != null) {
                                        if (str3 == null) {
                                            str3 = "";
                                        }
                                        analyticsInfoB = AnalyticsInfo.b(analyticsInfo, null, null, str3, null, null, null, 65503);
                                    }
                                    fontModel.h = analyticsInfoB;
                                }
                            });
                        } else {
                            lVar2.itemView.post(new myobfuscated.Kh0.a(lVar2, 5));
                        }
                        return w.a;
                    }
                } else {
                    if (i6 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i2 = fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.I$0;
                    typefaceSpecA = (TypefaceSpec) fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$6;
                    lVar4 = (l) fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$3;
                    itemData3 = (ItemData) fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$2;
                    shopItem3 = (ShopItem) fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$1;
                    kotlin.b.b(objB);
                }
                typefaceSpec2 = ((FontModel) ((List) objB).get(0)).g;
                typefaceSpec = typefaceSpecA;
                lVar3 = lVar4;
                shopItem2 = shopItem3;
                i3 = i2;
                itemData4 = itemData3;
                lVar3.itemView.post(new Runnable() { // from class: myobfuscated.LT.b
                    /* JADX WARN: Code duplicated, block: B:52:0x0126  */
                    /* JADX WARN: Code duplicated, block: B:92:0x015a A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:98:0x00d5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                    @Override // java.lang.Runnable
                    public final void run() {
                        String str3;
                        File file;
                        ShopAnalyticsObject shopAnalyticsObject;
                        com.picsart.shopNew.adapter.a aVar2 = this.a;
                        Activity activity = aVar2.j;
                        ShopItem shopItem5 = shopItem2;
                        if (!shopItem5.isInstalled() && (shopAnalyticsObject = aVar2.F) != null) {
                            Context applicationContext = activity.getApplicationContext();
                            myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                            shopAnalyticsObject.H(applicationContext);
                        }
                        boolean z = false;
                        boolean z2 = (shopItem5.isPurchased() || shopItem5.isInstalled() || shopItem5.isFree()) ? false : true;
                        String str4 = shopItem5.f3938data.b;
                        String str5 = itemData4.id;
                        int i7 = i3;
                        Resource resource = new Resource("shop", str4, str5, shopItem5.getItemUrlForDownload(i7), z2);
                        resource.Q(X3.i.K0);
                        FontModel fontModel = new FontModel(resource);
                        ShopItemData shopItemData = shopItem5.f3938data;
                        if (!shopItemData.w && !shopItemData.d()) {
                            z = true;
                        }
                        fontModel.f = z;
                        TypefaceSpec typefaceSpec3 = typefaceSpec;
                        AnalyticsInfo analyticsInfoB = null;
                        if (typefaceSpec3 != null) {
                            typefaceSpec3.setPremium(z);
                            str3 = (shopItem5.isPurchased() || com.picsart.studio.ads.j.e.u().e()) ? "purchased" : "premium";
                            fontModel.v(str3);
                        } else {
                            fontModel.v("discover");
                            str3 = null;
                        }
                        fontModel.B(typefaceSpec2);
                        l lVar6 = lVar3;
                        lVar6.e.setVisibility(8);
                        myobfuscated.p2143wp.c cVar2 = aVar2.E;
                        if (cVar2 != null) {
                            cVar2.H(fontModel, i7, null);
                        }
                        if (TextUtils.equals(fontModel.g.getFontFriendlyName(), lVar6.itemView.getContext().getResources().getString(R.string.fonts_abc_capital))) {
                            Typeface typefaceC = com.socialin.android.photo.textart.b.c(activity, fontModel.g);
                            if (typefaceC != null && activity != null) {
                                for (Map.Entry<TypefaceSpec, Typeface> entry : TypefaceSpec.fontsCache.entrySet()) {
                                    TypefaceSpec key = entry.getKey();
                                    if (myobfuscated.Rk0.j.e(entry.getValue(), typefaceC)) {
                                        boolean fontPathFromSdCard = key.getFontPathFromSdCard();
                                        String fontPackageName = key.getFontPackageName();
                                        String fontPath = key.getFontPath();
                                        if (fontPathFromSdCard) {
                                            String strQ = myobfuscated.A7.b.q(activity.getFilesDir().getPath(), "/", activity.getString(R.string.download_dir_internal), "/", fontPackageName);
                                            if (fontPath != null) {
                                                file = new File(strQ, fontPath);
                                                if (!file.exists()) {
                                                    file = null;
                                                }
                                            } else {
                                                file = null;
                                            }
                                            if (file != null && file.exists()) {
                                                try {
                                                    myobfuscated.p748d9.a.r(file.getAbsolutePath());
                                                } catch (IOException e) {
                                                    myobfuscated.KL.a.c("b", e.getMessage());
                                                    if (fontPath != null) {
                                                        try {
                                                            myobfuscated.p748d9.a.r(fontPath);
                                                        } catch (IOException e2) {
                                                            myobfuscated.KL.a.c("b", e2.getMessage());
                                                        }
                                                    }
                                                }
                                            }
                                            if (fontPath != null && defpackage.c.A(fontPath)) {
                                                myobfuscated.p748d9.a.r(fontPath);
                                            }
                                        } else {
                                            if (fontPath != null) {
                                                try {
                                                    myobfuscated.p748d9.a.q(activity.getAssets().open(fontPath));
                                                } catch (IOException e3) {
                                                    myobfuscated.KL.a.c("b", e3.getMessage());
                                                    if (fontPath != null) {
                                                        myobfuscated.p748d9.a.r(fontPath);
                                                    }
                                                }
                                            }
                                            if (fontPath != null) {
                                                myobfuscated.p748d9.a.r(fontPath);
                                            }
                                        }
                                    }
                                }
                            }
                            fontModel.g.setFontFriendlyName(null);
                        }
                        AnalyticsInfo analyticsInfo = fontModel.h;
                        if (analyticsInfo != null) {
                            if (str3 == null) {
                                str3 = "";
                            }
                            analyticsInfoB = AnalyticsInfo.b(analyticsInfo, null, null, str3, null, null, null, 65503);
                        }
                        fontModel.h = analyticsInfoB;
                    }
                });
                return w.a;
            }
            kotlin.b.b(objB);
            try {
                File file = new File(str);
                File parentFile = file.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                String itemUrlForDownload = shopItem4.getItemUrlForDownload(i4);
                myobfuscated.Rk0.j.i(itemUrlForDownload, "getItemUrlForDownload(...)");
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$0 = null;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$1 = shopItem4;
                itemData2 = itemData;
                try {
                    fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$2 = itemData2;
                    lVar2 = lVar;
                    try {
                        fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$3 = lVar2;
                        fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$4 = null;
                        fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$5 = null;
                        fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$6 = null;
                        fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.I$0 = i4;
                        fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.I$1 = 0;
                        fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.label = 1;
                        objB = ((com.picsart.file.downloader.impl.c) eVar).b(file, itemUrlForDownload, "FontChooserShopCategoryItemHorizontalAdapter", fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1);
                        if (objB == coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        shopItem2 = shopItem4;
                        i2 = i4;
                    } catch (Throwable th2) {
                        th = th2;
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                        shopItem2 = shopItem4;
                        i2 = i4;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    lVar2 = lVar;
                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    shopItem2 = shopItem4;
                    i2 = i4;
                    itemData3 = itemData2;
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl != null) {
                        if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                            throw thM1423exceptionOrNullimpl;
                        }
                        myobfuscated.KL.a.d("FontChooserShopCategoryItemHorizontalAdapter", null, thM1423exceptionOrNullimpl);
                    }
                    if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                        objM1420constructorimpl = null;
                    }
                    cVar = (myobfuscated.MM.c) objM1420constructorimpl;
                    if (cVar instanceof myobfuscated.MM.b) {
                        String absolutePath2 = ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
                        myobfuscated.Rk0.j.i(absolutePath2, "getAbsolutePath(...)");
                        String value2 = SourceParam.SHOP_FONTS.getValue();
                        myobfuscated.Rk0.j.i(value2, "getValue(...)");
                        String str3 = shopItem2.f3938data.b;
                        String string2 = h.u().getResources().getString(R.string.fonts_abc_capital);
                        myobfuscated.Rk0.j.i(string2, "getString(...)");
                        typefaceSpecA = com.socialin.android.photo.textart.b.a(absolutePath2, value2, str3, string2, null);
                        if (typefaceSpecA == null) {
                            com.socialin.android.photo.textart.b bVar2 = com.socialin.android.photo.textart.b.a;
                            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$0 = null;
                            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$1 = shopItem2;
                            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$2 = itemData3;
                            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$3 = lVar2;
                            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$4 = null;
                            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$5 = null;
                            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$6 = typefaceSpecA;
                            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.I$0 = i2;
                            fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.label = 2;
                            objB = bVar2.d(fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1);
                            if (objB == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            shopItem3 = shopItem2;
                            lVar4 = lVar2;
                            typefaceSpec2 = ((FontModel) ((List) objB).get(0)).g;
                            typefaceSpec = typefaceSpecA;
                            lVar3 = lVar4;
                            shopItem2 = shopItem3;
                            i3 = i2;
                            itemData4 = itemData3;
                        } else {
                            typefaceSpec = typefaceSpecA;
                            typefaceSpec2 = typefaceSpec;
                            lVar3 = lVar2;
                            itemData4 = itemData3;
                            i3 = i2;
                        }
                        lVar3.itemView.post(new Runnable() { // from class: myobfuscated.LT.b
                            /* JADX WARN: Code duplicated, block: B:52:0x0126  */
                            /* JADX WARN: Code duplicated, block: B:92:0x015a A[SYNTHETIC] */
                            /* JADX WARN: Code duplicated, block: B:98:0x00d5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                            @Override // java.lang.Runnable
                            public final void run() {
                                String str4;
                                File file2;
                                ShopAnalyticsObject shopAnalyticsObject;
                                com.picsart.shopNew.adapter.a aVar2 = this.a;
                                Activity activity = aVar2.j;
                                ShopItem shopItem5 = shopItem2;
                                if (!shopItem5.isInstalled() && (shopAnalyticsObject = aVar2.F) != null) {
                                    Context applicationContext = activity.getApplicationContext();
                                    myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                                    shopAnalyticsObject.H(applicationContext);
                                }
                                boolean z = false;
                                boolean z2 = (shopItem5.isPurchased() || shopItem5.isInstalled() || shopItem5.isFree()) ? false : true;
                                String str5 = shopItem5.f3938data.b;
                                String str6 = itemData4.id;
                                int i7 = i3;
                                Resource resource = new Resource("shop", str5, str6, shopItem5.getItemUrlForDownload(i7), z2);
                                resource.Q(X3.i.K0);
                                FontModel fontModel = new FontModel(resource);
                                ShopItemData shopItemData = shopItem5.f3938data;
                                if (!shopItemData.w && !shopItemData.d()) {
                                    z = true;
                                }
                                fontModel.f = z;
                                TypefaceSpec typefaceSpec3 = typefaceSpec;
                                AnalyticsInfo analyticsInfoB = null;
                                if (typefaceSpec3 != null) {
                                    typefaceSpec3.setPremium(z);
                                    str4 = (shopItem5.isPurchased() || com.picsart.studio.ads.j.e.u().e()) ? "purchased" : "premium";
                                    fontModel.v(str4);
                                } else {
                                    fontModel.v("discover");
                                    str4 = null;
                                }
                                fontModel.B(typefaceSpec2);
                                l lVar6 = lVar3;
                                lVar6.e.setVisibility(8);
                                myobfuscated.p2143wp.c cVar2 = aVar2.E;
                                if (cVar2 != null) {
                                    cVar2.H(fontModel, i7, null);
                                }
                                if (TextUtils.equals(fontModel.g.getFontFriendlyName(), lVar6.itemView.getContext().getResources().getString(R.string.fonts_abc_capital))) {
                                    Typeface typefaceC = com.socialin.android.photo.textart.b.c(activity, fontModel.g);
                                    if (typefaceC != null && activity != null) {
                                        for (Map.Entry<TypefaceSpec, Typeface> entry : TypefaceSpec.fontsCache.entrySet()) {
                                            TypefaceSpec key = entry.getKey();
                                            if (myobfuscated.Rk0.j.e(entry.getValue(), typefaceC)) {
                                                boolean fontPathFromSdCard = key.getFontPathFromSdCard();
                                                String fontPackageName = key.getFontPackageName();
                                                String fontPath = key.getFontPath();
                                                if (fontPathFromSdCard) {
                                                    String strQ = myobfuscated.A7.b.q(activity.getFilesDir().getPath(), "/", activity.getString(R.string.download_dir_internal), "/", fontPackageName);
                                                    if (fontPath != null) {
                                                        file2 = new File(strQ, fontPath);
                                                        if (!file2.exists()) {
                                                            file2 = null;
                                                        }
                                                    } else {
                                                        file2 = null;
                                                    }
                                                    if (file2 != null && file2.exists()) {
                                                        try {
                                                            myobfuscated.p748d9.a.r(file2.getAbsolutePath());
                                                        } catch (IOException e) {
                                                            myobfuscated.KL.a.c("b", e.getMessage());
                                                            if (fontPath != null) {
                                                                try {
                                                                    myobfuscated.p748d9.a.r(fontPath);
                                                                } catch (IOException e2) {
                                                                    myobfuscated.KL.a.c("b", e2.getMessage());
                                                                }
                                                            }
                                                        }
                                                    }
                                                    if (fontPath != null && defpackage.c.A(fontPath)) {
                                                        myobfuscated.p748d9.a.r(fontPath);
                                                    }
                                                } else {
                                                    if (fontPath != null) {
                                                        try {
                                                            myobfuscated.p748d9.a.q(activity.getAssets().open(fontPath));
                                                        } catch (IOException e3) {
                                                            myobfuscated.KL.a.c("b", e3.getMessage());
                                                            if (fontPath != null) {
                                                                myobfuscated.p748d9.a.r(fontPath);
                                                            }
                                                        }
                                                    }
                                                    if (fontPath != null) {
                                                        myobfuscated.p748d9.a.r(fontPath);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    fontModel.g.setFontFriendlyName(null);
                                }
                                AnalyticsInfo analyticsInfo = fontModel.h;
                                if (analyticsInfo != null) {
                                    if (str4 == null) {
                                        str4 = "";
                                    }
                                    analyticsInfoB = AnalyticsInfo.b(analyticsInfo, null, null, str4, null, null, null, 65503);
                                }
                                fontModel.h = analyticsInfoB;
                            }
                        });
                    } else {
                        lVar2.itemView.post(new myobfuscated.Kh0.a(lVar2, 5));
                    }
                    return w.a;
                }
            } catch (Throwable th4) {
                th = th4;
                itemData2 = itemData;
            }
            objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.MM.c) objB);
        } catch (Throwable th5) {
            th = th5;
            i4 = i2;
            shopItem4 = shopItem2;
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            shopItem2 = shopItem4;
            i2 = i4;
        }
        itemData3 = itemData2;
        thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
        if (thM1423exceptionOrNullimpl != null) {
            if (thM1423exceptionOrNullimpl instanceof CancellationException) {
                throw thM1423exceptionOrNullimpl;
            }
            myobfuscated.KL.a.d("FontChooserShopCategoryItemHorizontalAdapter", null, thM1423exceptionOrNullimpl);
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        cVar = (myobfuscated.MM.c) objM1420constructorimpl;
        if (cVar instanceof myobfuscated.MM.b) {
            String absolutePath3 = ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
            myobfuscated.Rk0.j.i(absolutePath3, "getAbsolutePath(...)");
            String value3 = SourceParam.SHOP_FONTS.getValue();
            myobfuscated.Rk0.j.i(value3, "getValue(...)");
            String str4 = shopItem2.f3938data.b;
            String string3 = h.u().getResources().getString(R.string.fonts_abc_capital);
            myobfuscated.Rk0.j.i(string3, "getString(...)");
            typefaceSpecA = com.socialin.android.photo.textart.b.a(absolutePath3, value3, str4, string3, null);
            if (typefaceSpecA == null) {
                com.socialin.android.photo.textart.b bVar3 = com.socialin.android.photo.textart.b.a;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$0 = null;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$1 = shopItem2;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$2 = itemData3;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$3 = lVar2;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$4 = null;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$5 = null;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.L$6 = typefaceSpecA;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.I$0 = i2;
                fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1.label = 2;
                objB = bVar3.d(fontChooserShopCategoryItemHorizontalAdapter$downloadAndSelectFont$1);
                if (objB == coroutineSingletons) {
                    return coroutineSingletons;
                }
                shopItem3 = shopItem2;
                lVar4 = lVar2;
                typefaceSpec2 = ((FontModel) ((List) objB).get(0)).g;
                typefaceSpec = typefaceSpecA;
                lVar3 = lVar4;
                shopItem2 = shopItem3;
                i3 = i2;
                itemData4 = itemData3;
            } else {
                typefaceSpec = typefaceSpecA;
                typefaceSpec2 = typefaceSpec;
                lVar3 = lVar2;
                itemData4 = itemData3;
                i3 = i2;
            }
            lVar3.itemView.post(new Runnable() { // from class: myobfuscated.LT.b
                /* JADX WARN: Code duplicated, block: B:52:0x0126  */
                /* JADX WARN: Code duplicated, block: B:92:0x015a A[SYNTHETIC] */
                /* JADX WARN: Code duplicated, block: B:98:0x00d5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
                @Override // java.lang.Runnable
                public final void run() {
                    String str5;
                    File file2;
                    ShopAnalyticsObject shopAnalyticsObject;
                    com.picsart.shopNew.adapter.a aVar2 = this.a;
                    Activity activity = aVar2.j;
                    ShopItem shopItem5 = shopItem2;
                    if (!shopItem5.isInstalled() && (shopAnalyticsObject = aVar2.F) != null) {
                        Context applicationContext = activity.getApplicationContext();
                        myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                        shopAnalyticsObject.H(applicationContext);
                    }
                    boolean z = false;
                    boolean z2 = (shopItem5.isPurchased() || shopItem5.isInstalled() || shopItem5.isFree()) ? false : true;
                    String str6 = shopItem5.f3938data.b;
                    String str7 = itemData4.id;
                    int i7 = i3;
                    Resource resource = new Resource("shop", str6, str7, shopItem5.getItemUrlForDownload(i7), z2);
                    resource.Q(X3.i.K0);
                    FontModel fontModel = new FontModel(resource);
                    ShopItemData shopItemData = shopItem5.f3938data;
                    if (!shopItemData.w && !shopItemData.d()) {
                        z = true;
                    }
                    fontModel.f = z;
                    TypefaceSpec typefaceSpec3 = typefaceSpec;
                    AnalyticsInfo analyticsInfoB = null;
                    if (typefaceSpec3 != null) {
                        typefaceSpec3.setPremium(z);
                        str5 = (shopItem5.isPurchased() || com.picsart.studio.ads.j.e.u().e()) ? "purchased" : "premium";
                        fontModel.v(str5);
                    } else {
                        fontModel.v("discover");
                        str5 = null;
                    }
                    fontModel.B(typefaceSpec2);
                    l lVar6 = lVar3;
                    lVar6.e.setVisibility(8);
                    myobfuscated.p2143wp.c cVar2 = aVar2.E;
                    if (cVar2 != null) {
                        cVar2.H(fontModel, i7, null);
                    }
                    if (TextUtils.equals(fontModel.g.getFontFriendlyName(), lVar6.itemView.getContext().getResources().getString(R.string.fonts_abc_capital))) {
                        Typeface typefaceC = com.socialin.android.photo.textart.b.c(activity, fontModel.g);
                        if (typefaceC != null && activity != null) {
                            for (Map.Entry<TypefaceSpec, Typeface> entry : TypefaceSpec.fontsCache.entrySet()) {
                                TypefaceSpec key = entry.getKey();
                                if (myobfuscated.Rk0.j.e(entry.getValue(), typefaceC)) {
                                    boolean fontPathFromSdCard = key.getFontPathFromSdCard();
                                    String fontPackageName = key.getFontPackageName();
                                    String fontPath = key.getFontPath();
                                    if (fontPathFromSdCard) {
                                        String strQ = myobfuscated.A7.b.q(activity.getFilesDir().getPath(), "/", activity.getString(R.string.download_dir_internal), "/", fontPackageName);
                                        if (fontPath != null) {
                                            file2 = new File(strQ, fontPath);
                                            if (!file2.exists()) {
                                                file2 = null;
                                            }
                                        } else {
                                            file2 = null;
                                        }
                                        if (file2 != null && file2.exists()) {
                                            try {
                                                myobfuscated.p748d9.a.r(file2.getAbsolutePath());
                                            } catch (IOException e) {
                                                myobfuscated.KL.a.c("b", e.getMessage());
                                                if (fontPath != null) {
                                                    try {
                                                        myobfuscated.p748d9.a.r(fontPath);
                                                    } catch (IOException e2) {
                                                        myobfuscated.KL.a.c("b", e2.getMessage());
                                                    }
                                                }
                                            }
                                        }
                                        if (fontPath != null && defpackage.c.A(fontPath)) {
                                            myobfuscated.p748d9.a.r(fontPath);
                                        }
                                    } else {
                                        if (fontPath != null) {
                                            try {
                                                myobfuscated.p748d9.a.q(activity.getAssets().open(fontPath));
                                            } catch (IOException e3) {
                                                myobfuscated.KL.a.c("b", e3.getMessage());
                                                if (fontPath != null) {
                                                    myobfuscated.p748d9.a.r(fontPath);
                                                }
                                            }
                                        }
                                        if (fontPath != null) {
                                            myobfuscated.p748d9.a.r(fontPath);
                                        }
                                    }
                                }
                            }
                        }
                        fontModel.g.setFontFriendlyName(null);
                    }
                    AnalyticsInfo analyticsInfo = fontModel.h;
                    if (analyticsInfo != null) {
                        if (str5 == null) {
                            str5 = "";
                        }
                        analyticsInfoB = AnalyticsInfo.b(analyticsInfo, null, null, str5, null, null, null, 65503);
                    }
                    fontModel.h = analyticsInfoB;
                }
            });
        } else {
            lVar2.itemView.post(new myobfuscated.Kh0.a(lVar2, 5));
        }
        return w.a;
    }

    /* JADX WARN: Type inference failed for: r12v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.LT.n
    public final void B(ShopItem shopItem, t tVar, int i, boolean z) {
        myobfuscated.Rk0.j.j(tVar, "holder");
        if (shopItem == null) {
            return;
        }
        l lVar = (l) tVar;
        lVar.e.setVisibility(0);
        ItemData itemData = shopItem.items.get(i);
        Parcelable.Creator<ShopAnalyticsObject> creator = ShopAnalyticsObject.CREATOR;
        ShopAnalyticsObject shopAnalyticsObjectU = g.u();
        this.F = shopAnalyticsObjectU;
        shopAnalyticsObjectU.b(shopItem.f3938data.b, EventParam.PACKAGE_ID.getValue());
        shopAnalyticsObjectU.b(SourceParam.FONT.getValue(), EventParam.PACKAGE_TYPE.getValue());
        shopAnalyticsObjectU.b(this.H, EventParam.SOURCE.getValue());
        shopAnalyticsObjectU.b(itemData.id, EventParam.ITEM_ID.getValue());
        shopAnalyticsObjectU.b(Boolean.valueOf(shopItem.isInstalled()), EventParam.IS_INSTALLED.getValue());
        shopAnalyticsObjectU.b(itemData.previewUrl, EventParam.ITEM_URL.getValue());
        String value = EventParam.SHOP_SID.getValue();
        String str = myobfuscated.ST.g.a;
        Activity activity = this.j;
        myobfuscated.Rk0.j.i(activity, "activity");
        shopAnalyticsObjectU.b(myobfuscated.p366Rw.b.t(activity, false), value);
        shopAnalyticsObjectU.b(this.G, EventParam.EDITOR_CATEGORY.getValue());
        Context applicationContext = activity.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
        shopAnalyticsObjectU.F(applicationContext);
        String itemUrlForDownload = shopItem.getItemUrlForDownload(i);
        myobfuscated.Rk0.j.i(itemUrlForDownload, "getItemUrlForDownload(...)");
        String strM = myobfuscated.S6.a.m(myobfuscated.p271Mu.b.g(ItemType.TEXTART), File.separator, shopItem.f3938data.b);
        String str2 = shopItem.items.get(i).id;
        myobfuscated.Rk0.j.i(str2, "id");
        String strR = myobfuscated.K20.j.r(itemUrlForDownload, strM, str2);
        e eVar = (e) s.p(d.J(), e.class, null, 12);
        myobfuscated.p026Au.a aVar = (myobfuscated.p026Au.a) this.I.getValue();
        ((J) ((myobfuscated.p026Au.b) this.J.getValue())).getClass();
        AbstractC4256m.G(aVar, J.b, null, new FontChooserShopCategoryItemHorizontalAdapter$onItemClick$1(this, eVar, shopItem, itemData, lVar, i, strR, null), 2);
    }

    @Override // myobfuscated.LT.n
    public final void F(String str) {
        this.H = str;
    }

    @Override // myobfuscated.LT.n, androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        myobfuscated.Rk0.j.j(viewGroup, "parent");
        t tVarOnCreateViewHolder = super.onCreateViewHolder(viewGroup, i);
        tVarOnCreateViewHolder.itemView.setBackground(null);
        return tVarOnCreateViewHolder;
    }
}
