.class public final Lcom/vega/subscription/biz/domain/UserVipDomain$init$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/UserVipDomain;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/biz/domain/UserVipDomain;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/domain/UserVipDomain;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$5;->e:Lcom/vega/subscription/biz/domain/UserVipDomain;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->f:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    sget-object v0, Lcom/vega/gallery/GalleryInjectModule;->a:Lcom/vega/gallery/GalleryInjectModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/UserVipDomain$init$5;->e:Lcom/vega/subscription/biz/domain/UserVipDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-interface {v0}, Lcom/vega/edit/base/api/IEditbaseApi;->m()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/domain/StartUpConfigDomain;->f()Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/biz/data/BenefitReverseConfig;->a()Z

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/data/PayStrategy;->getPointsPayStrategy()Lcom/lemon/lv/clipmonetize/data/PointsPayStrategy;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/adapi/base/IFlavorAdHandleService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/base/IFlavorAdHandleService;

    invoke-interface {v0}, Lcom/vega/adapi/base/IFlavorAdHandleService;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->b:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-eq v1, v0, :cond_2

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    if-ne v1, v0, :cond_4

    :cond_2
    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$VipScene;

    if-ne v1, v0, :cond_4

    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    const v0, 0x7f081cf6

    invoke-static {v1, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->h(Landroid/widget/ImageView;I)V

    :cond_3
    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->e:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    invoke-static {v1, v0, v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->f(Landroid/view/View;II)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/subscription/utils/EditGuideHelper;->a:Lcom/vega/subscription/utils/EditGuideHelper;

    iget-object v1, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->a:Landroid/content/Context;

    iget-object v3, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->d:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/subscription/utils/EditGuideHelper;->a()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->A()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_5

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->o(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->j()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/subscription/utils/EditGuideHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SubtitleRecognitionUseBlockConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->i()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    const-class v0, Lcom/vega/edit/base/IEditProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/IEditProvider;

    check-cast v1, Landroid/app/Activity;

    invoke-interface {v0, v1}, Lcom/vega/edit/base/IEditProvider;->a(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_b
    invoke-static {v3}, Lcom/vega/subscription/utils/EditGuideHelper;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v1, Lcom/vega/subscription/utils/VipExportHelper;->a:Lcom/vega/subscription/utils/VipExportHelper;

    iget-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscription/utils/VipExportHelper;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v0, p1, Lcom/vega/subscriptionapi/biz/data/CustomBusinessMarkViewConfig;->g:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.StartUpConfigDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
