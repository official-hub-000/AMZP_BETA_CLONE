.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/page/AIDubbingActivity;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;

.field public final synthetic g:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/page/AIDubbingActivity;Lcom/vega/container/session/core/ISession;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/dubbing/page/AIDubbingActivity;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    iput-object p2, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->f:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->g:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iput-object p4, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_audio_dubbing_preview_AIDubbingPreviewExportController$checkVIPMaterial$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/dubbing/page/AIDubbingActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    const-string v6, "tool_from"

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    iget-object v0, v0, Lcom/vega/audio/dubbing/page/AIDubbingActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/subscriptionapi/core/IBusinessFunction;

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v10

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->k1()Lcom/vega/container/session/companion/SessionCompanionManager;

    move-result-object v1

    const-class v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v1, v0}, Lcom/vega/container/session/companion/SessionCompanionManager;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;

    invoke-virtual {v0}, Lcom/vega/edit/base/session/companionImpl/BusinessCompanion;->b0()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v14, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1$1;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1$1;

    const-string v16, "export_ai_dub"

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->g:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v0, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscriptionapi/widget/VipExportLoading;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    invoke-static {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->INVOKEVIRTUAL_com_vega_audio_dubbing_preview_AIDubbingPreviewExportController$checkVIPMaterial$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/dubbing/page/AIDubbingActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "deeplink"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v8, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->e:Lcom/vega/audio/dubbing/page/AIDubbingActivity;

    :try_start_0
    const-string v7, "vip_status"

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v9, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "vip_pay_config_from"

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/tempvip/VipPayInfoProvider;->d:Ljava/lang/String;

    invoke-virtual {v1, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v8}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->INVOKEVIRTUAL_com_vega_audio_dubbing_preview_AIDubbingPreviewExportController$checkVIPMaterial$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/audio/dubbing/page/AIDubbingActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v21, Lcom/vega/subscriptionapi/biz/function/ExportScene;->b:Lcom/vega/subscriptionapi/biz/function/ExportScene;

    const/16 v22, 0x10ac

    new-instance v9, Lcom/vega/subscriptionapi/biz/function/VipExportParam;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v20, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v9 .. v22}, Lcom/vega/subscriptionapi/biz/function/VipExportParam;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/subscriptionapi/biz/data/IRadicalPayStrategyAdLoader;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/VipExportLoading;Ljava/util/Map;Lorg/json/JSONObject;Lcom/vega/subscriptionapi/biz/function/ExportScene;I)V

    new-instance v3, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1$4;

    iget-object v2, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->g:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;

    iget-object v0, v5, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController$checkVIPMaterial$1$4;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/audio/dubbing/preview/AIDubbingPreviewExportController;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v4, v9, v3}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
