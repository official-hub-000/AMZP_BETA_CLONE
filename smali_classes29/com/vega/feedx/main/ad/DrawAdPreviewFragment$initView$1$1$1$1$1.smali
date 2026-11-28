.class public final Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

.field public final synthetic f:Lcom/vega/adapi/data/nativead/AdViewProxy;

.field public final synthetic g:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic h:Landroid/widget/FrameLayout;

.field public final synthetic i:Lcom/vega/adapi/data/nativead/NativeAdProxy;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->e:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iput-object p3, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->g:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->h:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->i:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 50

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->e:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    iget-boolean v0, v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->G:Z

    const v8, 0x7f0900c7

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    const/16 v2, 0x4c

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_0
    iget-object v0, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0911e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f09365f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    :cond_2
    iget-object v0, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->e:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    iget-object v9, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->g:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iget-object v12, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->h:Landroid/widget/FrameLayout;

    iget-object v5, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->i:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    sget-object v13, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/business/ad/FeedAdUtils;->b(ILcom/vega/adapi/config/BaseLimitAdConfigData;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/util/Size;

    move-result-object v10

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v44

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isLightAd()Z

    move-result v0

    if-ne v0, v3, :cond_3

    const v0, 0x7f080b7a

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f080f9f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v7}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-static {v1, v11}, Lcom/vega/business/ad/loader/BaseDrawAdListLoader;->INVOKEVIRTUAL_com_vega_business_ad_loader_BaseDrawAdListLoader_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_4
    invoke-static {v12}, Lcom/vega/business/ad/loader/BaseDrawAdListLoader;->INVOKEVIRTUAL_com_vega_business_ad_loader_BaseDrawAdListLoader_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-interface {v7}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0911e4

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/business/ad/FeedAdUtils;->c(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v5}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    :goto_3
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    sget-object v1, Lcom/vega/business/ad/loader/BaseDrawAdListLoader$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object/from16 v46, v9

    move-object/from16 v47, v7

    move-object/from16 v48, v10

    move-object/from16 v45, v5

    invoke-virtual/range {v44 .. v49}, Lcom/vega/business/ad/loader/BaseDrawAdListLoader;->l(Lcom/vega/adapi/data/nativead/NativeAdProxy;Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroid/util/Size;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_9
    invoke-virtual/range {v44 .. v44}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v9, v7, v5}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    invoke-interface {v7}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v5}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v14

    invoke-virtual {v5}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->n()Ljava/lang/String;

    move-result-object v15

    const v17, 0x7f081b8f

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v18, 0x0

    const/16 v25, -0x1

    const/16 v26, 0x0

    const v43, 0xffff8f8

    move/from16 v19, v18

    move/from16 v21, v18

    move-object/from16 v22, v4

    move/from16 v23, v3

    move/from16 v24, v0

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v33, v18

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v20, v4

    move-object/from16 v16, v8

    invoke-static/range {v14 .. v43}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_a
    const v0, 0x7f0911e8

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0911e7

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v5, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/applovin/mediation/MaxAd;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/applovin/mediation/MaxAd;->getNetworkName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/business/ad/FeedAdUtils;->a(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    move-object v4, v7

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual/range {v44 .. v44}, Lcom/vega/business/ad/loader/BaseAdListLoader;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "renderAd error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;->e:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->P:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
