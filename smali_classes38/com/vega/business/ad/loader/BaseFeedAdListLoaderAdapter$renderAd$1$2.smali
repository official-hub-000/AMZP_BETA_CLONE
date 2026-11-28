.class public final Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;->k(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroid/view/ViewGroup;Landroid/util/Size;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

.field public final synthetic f:Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter<",
            "TT;TM;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Lcom/vega/adapi/data/nativead/AdViewProxy;

.field public final synthetic i:Landroid/util/Size;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroid/util/Size;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter<",
            "TT;TM;TV;>;",
            "Landroid/app/Activity;",
            "Lcom/vega/adapi/data/nativead/AdViewProxy;",
            "Landroid/util/Size;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iput-object p2, p0, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->f:Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;

    iput-object p3, p0, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->g:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->h:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iput-object p5, p0, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->i:Landroid/util/Size;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v3, 0x7f0914a9

    const v12, 0x7f0914a6

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v7, 0x7f090a88

    const/16 v2, 0x8

    const/4 v14, 0x0

    const-string v5, ""

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->f:Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v6

    iget-object v4, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->g:Landroid/app/Activity;

    iget-object v1, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->h:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iget-object v0, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-interface {v6, v4, v1, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    move-result-object v1

    iget-object v9, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->f:Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;

    iget-object v0, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v6, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    iget-object v11, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->i:Landroid/util/Size;

    iget-object v0, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v10, v8, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;->i:Lcom/vega/adapi/config/FeedAdConfigData;

    iget-boolean v0, v0, Lcom/vega/adapi/config/FeedAdConfigData;->titleOpen:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v7}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v8, v7, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const v0, 0x7f093a9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iget-object v0, v9, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;->i:Lcom/vega/adapi/config/FeedAdConfigData;

    iget-boolean v0, v0, Lcom/vega/adapi/config/FeedAdConfigData;->titleOpen:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->d()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f090766

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->b()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v0, 0x7f091b05

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v10

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getIconUrl()Ljava/lang/String;

    move-result-object v12

    :goto_5
    const/16 v15, 0x18

    invoke-static/range {v10 .. v15}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :cond_5
    const v0, 0x7f090f89

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v0, v6, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v0, 0x7f093fca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4}, Lcom/vega/business/ad/FeedAdUtils;->a(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v12, 0x0

    goto :goto_5

    :cond_9
    const/4 v12, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_d
    invoke-static {v13}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    iget-object v0, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->f:Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter;

    invoke-virtual {v0}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v6

    iget-object v4, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->g:Landroid/app/Activity;

    iget-object v1, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->h:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iget-object v0, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-interface {v6, v4, v1, v0}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    iget-object v0, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v9, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/applovin/mediation/MaxAd;

    iget-object v0, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->h:Lcom/vega/adapi/data/nativead/AdViewProxy;

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    if-eqz v6, :cond_0

    iget-object v4, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->e:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v11, v8, Lcom/vega/business/ad/loader/BaseFeedAdListLoaderAdapter$renderAd$1$2;->i:Landroid/util/Size;

    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget-boolean v10, v0, Lcom/vega/adapi/config/FeedAdConfigData;->titleOpen:Z

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v10, :cond_13

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v8}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v7, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    invoke-virtual {v6}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v10, :cond_12

    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getBodyTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getIconImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v9}, Lcom/applovin/mediation/MaxAd;->getNativeAd()Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    invoke-virtual {v6}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getCallToActionButton()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    const v0, 0x7f093fca

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lcom/vega/business/ad/FeedAdUtils;->a(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    sget-object v1, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-virtual {v6}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getCallToActionButton()Landroid/widget/Button;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_12
    const/16 v0, 0x8

    goto :goto_9

    :cond_13
    invoke-static {v13}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_8
.end method
