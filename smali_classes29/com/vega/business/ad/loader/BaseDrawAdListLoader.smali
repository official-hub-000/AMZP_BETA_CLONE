.class public abstract Lcom/vega/business/ad/loader/BaseDrawAdListLoader;
.super Lcom/vega/business/ad/loader/BaseAdListLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/loader/BaseDrawAdListLoader$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "M::TT;V:",
        "Lcom/vega/adapi/config/BaseLimitAdConfigData;",
        ">",
        "Lcom/vega/business/ad/loader/BaseAdListLoader<",
        "TT;TM;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/vega/business/ad/loader/BaseAdListLoader;-><init>(Lcom/vega/adapi/constant/AdSceneTag;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_loader_BaseDrawAdListLoader_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_business_ad_loader_BaseDrawAdListLoader_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final k(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Lcom/vega/adapi/data/nativead/AdViewProxy;
    .locals 19

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/business/ad/loader/BaseAdListLoader;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/nativead/AdViewProxy;

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->c()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x0

    const v10, 0x7f0911e7

    const v9, 0x7f09365f

    const v8, 0x7f0900c7

    const v7, 0x7f0926ac

    const v6, 0x7f0911e5

    const v5, 0x7f0911e9

    if-eqz v11, :cond_2

    const/4 v4, 0x1

    if-eq v11, v4, :cond_1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c(Lcom/vega/adapi/data/nativead/AdViewProxy;)V

    iget-object v2, v3, Lcom/vega/business/ad/loader/BaseAdListLoader;->h:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v4

    new-instance v11, Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    const v12, 0x7f0c0b34

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-direct/range {v11 .. v18}, Lcom/vega/adapi/data/nativead/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v2, v11, v0, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v4

    new-instance v11, Lcom/vega/adapi/data/nativead/AdLayoutConfig;

    const v12, 0x7f0c0b33

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-direct/range {v11 .. v18}, Lcom/vega/adapi/data/nativead/AdLayoutConfig;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v4, v2, v11, v0, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->a(Landroid/content/Context;Lcom/vega/adapi/data/nativead/AdLayoutConfig;Landroid/view/View;Landroid/view/ViewGroup;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v0

    goto :goto_0
.end method

.method public final l(Lcom/vega/adapi/data/nativead/NativeAdProxy;Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroid/util/Size;Ljava/lang/Integer;)V
    .locals 36

    const/4 v10, 0x0

    move-object/from16 v3, p1

    if-eqz v3, :cond_0

    iget-object v10, v3, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    :cond_0
    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    invoke-virtual/range {p0 .. p0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-interface {v0, v2, v1, v3}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v10}, Lcom/vega/adapi/AdDataExKt;->d(Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;)Z

    move-result v0

    const v4, 0x7f09365f

    const v5, 0x7f0911e9

    const v8, 0x7f0900c7

    const v1, 0x7f0911e5

    if-eqz v0, :cond_9

    const v0, 0x7f0926ac

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_1

    invoke-static {v6, v7}, Lcom/vega/business/ad/loader/BaseDrawAdListLoader;->INVOKEVIRTUAL_com_vega_business_ad_loader_BaseDrawAdListLoader_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v10}, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_1
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_2
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    :goto_3
    const v0, 0x7f0911e8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0911e7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v1, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v0}, Lcom/vega/business/ad/FeedAdUtils;->a(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_2

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_1

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v6

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->n()Ljava/lang/String;

    move-result-object v7

    const v9, 0x7f081b8f

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    const v35, 0xffff9f8

    move v11, v10

    move v13, v10

    move-object v14, v12

    move v15, v10

    move/from16 v19, v10

    move/from16 v20, v10

    move/from16 v21, v10

    move/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move/from16 v16, v0

    invoke-static/range {v6 .. v35}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p5, :cond_e

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    invoke-virtual {v3}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_e
    if-nez v1, :cond_d

    goto/16 :goto_3
.end method
