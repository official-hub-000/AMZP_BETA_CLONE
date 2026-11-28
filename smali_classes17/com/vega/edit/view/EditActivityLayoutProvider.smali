.class public final Lcom/vega/edit/view/EditActivityLayoutProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/gesture/IEditActivityLayoutProvider;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final preloadViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/view/BaseEditNitaView;",
            ">;"
        }
    .end annotation
.end field

.field public preloaded:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "EditActivityLayoutProvider"

    iput-object v0, p0, Lcom/vega/edit/view/EditActivityLayoutProvider;->TAG:Ljava/lang/String;

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/vega/edit/view/BaseEditNitaView;

    new-instance v1, Lcom/vega/edit/view/EditDockerNitaView;

    invoke-direct {v1}, Lcom/vega/edit/view/EditDockerNitaView;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/view/EditPlayerControlNitaView;

    invoke-direct {v1}, Lcom/vega/edit/view/EditPlayerControlNitaView;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/view/EditPreviewNitaView;

    invoke-direct {v1}, Lcom/vega/edit/view/EditPreviewNitaView;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/view/EditTopBarNitaView;

    invoke-direct {v1}, Lcom/vega/edit/view/EditTopBarNitaView;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/view/EditTrackNitaView;

    invoke-direct {v1}, Lcom/vega/edit/view/EditTrackNitaView;-><init>()V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v1, Lcom/vega/edit/view/TopProgressBarNitaView;

    invoke-direct {v1}, Lcom/vega/edit/view/TopProgressBarNitaView;-><init>()V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/EditActivityLayoutProvider;->preloadViews:Ljava/util/List;

    return-void
.end method

.method private final addAndCreate(Lcom/bytedance/nita/api/AbsNitaView;)V
    .locals 4

    sget-object v3, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    invoke-virtual {p1}, Lcom/bytedance/nita/api/AbsNitaView;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/nita/Nita;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, Lcom/bytedance/nita/Nita;->a(Lcom/bytedance/nita/api/INitaView;)V

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/nita/api/AbsNitaView;->j()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/bytedance/nita/api/INitaView;->d()[I

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->first([I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/nita/Nita;->d(Landroid/content/Context;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/nita/api/AbsNitaView;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/nita/Nita;->f(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public preloadVideoEditLayout()V
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/view/EditActivityLayoutProvider;->preloaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/view/EditActivityLayoutProvider;->preloaded:Z

    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enablePreloadViewOpt:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/view/EditActivityLayoutProvider;->preloadViews:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/view/EditActivtyNitaView;

    invoke-direct {v1}, Lcom/vega/edit/view/EditActivtyNitaView;-><init>()V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_1
    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableTrackThumbnailViewOpt:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/view/EditActivityLayoutProvider;->preloadViews:Ljava/util/List;

    new-instance v0, Lcom/vega/edit/view/EditItemTrackLayoutNitaView;

    invoke-direct {v0}, Lcom/vega/edit/view/EditItemTrackLayoutNitaView;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    const-class v0, Lcom/vega/config/EditE2EImportOptConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/config/EditE2EImportOptConfig;

    iget-boolean v0, v0, Lcom/vega/config/EditE2EImportOptConfig;->enableDockComponentPreBuildOpt:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/vega/edit/view/EditActivityLayoutProvider$preloadVideoEditLayout$1;

    invoke-direct {v3, v2}, Lcom/vega/edit/view/EditActivityLayoutProvider$preloadVideoEditLayout$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getLyraDraftImportOptConfig()Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/LyraDraftImportOptAbtestConfig;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/view/EditActivityLayoutProvider;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/component/model/ComponentsKt;->k:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/component/model/Component;

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/vega/edit/view/EditActivityLayoutProvider;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preloadVideoEditLayout DEFAULT_COMPONENT cost "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/view/EditActivityLayoutProvider;->preloadViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/nita/api/AbsNitaView;

    invoke-direct {p0, v0}, Lcom/vega/edit/view/EditActivityLayoutProvider;->addAndCreate(Lcom/bytedance/nita/api/AbsNitaView;)V

    goto :goto_0

    :cond_6
    return-void
.end method
