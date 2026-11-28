.class public final Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1$WhenMappings;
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
.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lcom/vega/adapi/data/nativead/AdViewProxy;

.field public final synthetic g:Lcom/vega/adapi/data/nativead/NativeAdProxy;

.field public final synthetic h:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

.field public final synthetic i:Landroid/app/Activity;

.field public final synthetic j:Landroid/util/Size;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/adapi/data/nativead/NativeAdProxy;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;Landroid/app/Activity;Landroid/util/Size;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->e:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iput-object p3, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->g:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iput-object p4, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->h:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iput-object p5, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->i:Landroid/app/Activity;

    iput-object p6, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->j:Landroid/util/Size;

    iput-object p7, p0, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ad_nativefeed_manager_NativeFeedAdManager$renderAdInternal$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->e:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->INVOKEVIRTUAL_com_vega_ad_nativefeed_manager_NativeFeedAdManager$renderAdInternal$1$1_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v3, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->e:Landroid/view/ViewGroup;

    iget-object v0, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v0, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v0

    const v9, 0x7f0914a6

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/business/ad/FeedAdUtils;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->g:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v4, 0x8

    const-string v5, ""

    const/4 v0, 0x1

    const v3, 0x7f0914a9

    const/16 v14, 0x10

    const v10, 0x7f090a88

    const/4 v15, 0x0

    if-eqz v1, :cond_14

    if-eq v1, v0, :cond_7

    :cond_1
    :goto_0
    iget-object v1, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->h:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iget-object v0, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v3

    iget-object v8, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->g:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v7

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/settings/FlavorSubscriptionConfigService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/settings/BaseSubscriptionConfigService;->b()Lcom/vega/subscriptionapi/settings/VipRemoveAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/VipRemoveAdConfig;->a()Z

    move-result v6

    invoke-virtual {v8}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->A()Z

    move-result v9

    invoke-virtual {v8}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[canShowVipRemoveAdView] hasVipEntrance = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,settingConfig = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " ,type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isGabAd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " platform = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeFeedAdManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_2

    if-nez v6, :cond_5

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v0, 0x7f090c4f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-nez v1, :cond_4

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v6, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->h:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iget-object v7, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->i:Landroid/app/Activity;

    iget-object v0, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    invoke-interface {v0}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v1

    iget-object v3, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->g:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v4, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->k:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v3, v0}, Lcom/vega/business/ad/feedback/AdFeedbackFragmentKt;->a(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/api/feedback/AdFeedBackInfo;

    move-result-object v5

    const v0, 0x7f0914a7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/2Sd;

    invoke-direct/range {v2 .. v7}, LX/2Sd;-><init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;Lkotlin/jvm/functions/Function1;Lcom/vega/adapi/api/feedback/AdFeedBackInfo;Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->a:Lcom/vega/business/ad/helper/VipRemoveAdHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "show"

    const-string v0, "feed_close_ad"

    invoke-static {v1, v0}, Lcom/vega/business/ad/helper/VipRemoveAdHelper;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$configVipRemoveAdView$1$1;

    invoke-direct {v3}, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$configVipRemoveAdView$1$1;-><init>()V

    const-wide/16 v0, 0x258

    invoke-static {v5, v0, v1, v3}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->A()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "pangle"

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_6
    const/4 v1, 0x1

    goto :goto_1

    :cond_7
    iget-object v11, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->h:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iget-object v6, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->i:Landroid/app/Activity;

    iget-object v1, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iget-object v12, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->j:Landroid/util/Size;

    iget-object v7, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->g:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v11}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v6, v1, v7}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    move-result-object v6

    iget-object v1, v7, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v13, v10, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->d()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/FeedAdConfigData;->titleOpen:Z

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v8}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v9, v8, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    const v0, 0x7f093a9d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v11}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->d()Lcom/vega/adapi/config/CapCutAdSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/FeedAdConfigData;->titleOpen:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->d()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    const v0, 0x7f090766

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v8, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->b()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    const v0, 0x7f091b05

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    invoke-virtual {v14, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/vega/core/image/GlideImageLoaderKt;->a()Lcom/vega/core/image/IGlideImageLoader;

    move-result-object v11

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a:Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/bytedance/msdk/api/v2/ad/nativeAd/PAGNativeAd;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    :goto_7
    const/16 v16, 0x18

    invoke-static/range {v11 .. v16}, Lcom/vega/core/image/IGlideImageLoader$DefaultImpls;->c(Lcom/vega/core/image/IGlideImageLoader;Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V

    :cond_b
    const v0, 0x7f090f89

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    iget-object v0, v1, Lcom/bd/adhubsdk/api/nativeAd/BDAHNativeAd;->c:Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bd/adhubsdk/core/BDAHNativeAdDataImpl;->a()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const v0, 0x7f093fca

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v1, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, Lcom/vega/business/ad/FeedAdUtils;->a(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    goto :goto_7

    :cond_f
    const/4 v13, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const/16 v0, 0x8

    goto/16 :goto_4

    :cond_13
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_14
    iget-object v0, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->h:Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager;

    iget-object v7, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->i:Landroid/app/Activity;

    iget-object v1, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->f:Lcom/vega/adapi/data/nativead/AdViewProxy;

    iget-object v12, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->j:Landroid/util/Size;

    iget-object v6, v2, Lcom/vega/ad/nativefeed/manager/NativeFeedAdManager$renderAdInternal$1$1;->g:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/ad/nativefeed/manager/BaseAdManager;->c()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v7, v1, v6}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->l(Landroid/app/Activity;Lcom/vega/adapi/data/nativead/AdViewProxy;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Landroid/view/View;

    iget-object v8, v6, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a:Ljava/lang/Object;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/applovin/mediation/MaxAd;

    invoke-interface {v1}, Lcom/vega/adapi/data/nativead/AdViewProxy;->c()Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    if-eqz v0, :cond_1

    check-cast v7, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    if-eqz v7, :cond_1

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getFeedAdConfig()Lcom/vega/adapi/config/FeedAdConfigData;

    move-result-object v0

    iget-boolean v11, v0, Lcom/vega/adapi/config/FeedAdConfigData;->titleOpen:Z

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v13, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v13, v10, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v11, :cond_19

    const/4 v0, 0x0

    :goto_a
    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->y(ILandroid/view/View;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v9, v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    invoke-virtual {v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v11, :cond_18

    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getBodyTextView()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getIconImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-interface {v8}, Lcom/applovin/mediation/MaxAd;->getNativeAd()Lcom/applovin/mediation/nativeAds/MaxNativeAd;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/applovin/mediation/nativeAds/MaxNativeAd;->getCallToAction()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    invoke-virtual {v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getCallToActionButton()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_c
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const v0, 0x7f093fca

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    sget-object v1, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v0}, Lcom/vega/business/ad/FeedAdUtils;->a(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    sget-object v1, Lcom/vega/business/ad/FeedAdUtils;->a:Lcom/vega/business/ad/FeedAdUtils;

    invoke-virtual {v7}, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;->getCallToActionButton()Landroid/widget/Button;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_c

    :cond_18
    const/16 v0, 0x8

    goto :goto_b

    :cond_19
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_a
.end method
