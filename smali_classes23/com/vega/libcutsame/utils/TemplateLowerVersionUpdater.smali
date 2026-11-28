.class public final Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;
.super Lcom/vega/middlebridge/swig/ILowerVersionUpdater;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;-><init>()V

    iput-object p1, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/operation/UpgradeResult;)V
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p1, Lcom/vega/operation/UpgradeResult;->b:Ljava/lang/String;

    const-string v0, "project_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/operation/UpgradeResult;->e:Ljava/lang/String;

    const-string v0, "update_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/vega/operation/UpgradeResult;->d:Ljava/lang/String;

    const-string v0, "old_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "scene"

    iget-object v0, p0, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "update_draft_effect_download_error"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final update(Ljava/lang/String;)Lcom/vega/middlebridge/swig/UpdateJsonResult;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater$update$1;-><init>(Ljava/lang/String;Lcom/vega/libcutsame/utils/TemplateLowerVersionUpdater;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/UpdateJsonResult;

    return-object v0
.end method
