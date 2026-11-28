.class public final Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adapi/exclusion/IDeeplinkDisableAd;


# static fields
.field public static final a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    invoke-direct {v0}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;-><init>()V

    sput-object v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/vega/adapi/config/AbTestConfig;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->a()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    return-object v0
.end method

.method public static e(Ljava/lang/String;I)Z
    .locals 2

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    invoke-virtual {v0, v1, p0}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->c()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkFirstRewardExport:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/TTEnterFromUtil;->f(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "pick_tiktok_"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const-string v0, "push"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/vega/core/utils/TTEnterFromUtil;->a:Lcom/vega/core/utils/TTEnterFromUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/TTEnterFromUtil;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pick_tiktok_"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static h(Ljava/lang/String;)Lcom/vega/adapi/constant/RewardAdCloseReason;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/adapi/constant/RewardAdCloseReason;->m:Lcom/vega/adapi/constant/RewardAdCloseReason;

    return-object v0

    :cond_0
    const-string v0, "push"

    invoke-static {p0, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/adapi/constant/RewardAdCloseReason;->n:Lcom/vega/adapi/constant/RewardAdCloseReason;

    return-object v0

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcom/vega/adapi/constant/RewardAdCloseReason;->i:Lcom/vega/adapi/constant/RewardAdCloseReason;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->c()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkAdScene:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->c:Z

    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, Lcom/vega/adapi/constant/AdSceneTag;->o:Lcom/vega/adapi/constant/AdSceneTag;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->a:Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->c()Lcom/vega/adapi/config/AbTestConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adapi/config/AbTestConfig;->disableDeeplinkAdScene:Ljava/util/List;

    const-string v0, "reward_edit_export"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->g(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "push"

    invoke-static {p1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->b:Z

    sput-boolean v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->c:Z

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/ad/exclusion/DeepLinkDisableAdManager;->b:Z

    :cond_0
    return-void
.end method
