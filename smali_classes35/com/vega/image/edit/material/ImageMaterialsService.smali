.class public final Lcom/vega/image/edit/material/ImageMaterialsService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/material/IImageMaterialsService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/material/ImageMaterialsService$Companion;,
        Lcom/vega/image/edit/material/ImageMaterialsService$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

.field public final b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/material/MaterialPanelInfoResp;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/material/MaterialPanelResResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/material/MaterialDownloadState;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/image/material/MaterialDownloadState;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/material/ImageMaterialsService$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/material/ImageMaterialsService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;-><init>(I)V

    iput-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    new-instance v0, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-direct {v0}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->c:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/lemon/librespool/model/gen/ResourceTaskPriority;->SUPER:Lcom/lemon/librespool/model/gen/ResourceTaskPriority;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->d:Ljava/util/EnumSet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static INVOKESTATIC_com_vega_image_edit_material_ImageMaterialsService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/vega/image/edit/material/ImageMaterialsService;->INVOKESTATIC_com_vega_image_edit_material_ImageMaterialsService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelResRequestParams;",
            "Lcom/vega/image/material/FetchStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelResResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->b(Lcom/vega/image/material/MaterialPanelResRequestParams;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchEffectsByCategory start, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageMaterial_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vega/image/edit/material/ImageMaterialsService$fetchEffectsByCategory$2;->e:Lcom/vega/image/edit/material/ImageMaterialsService$fetchEffectsByCategory$2;

    new-instance v7, Lcom/vega/image/edit/material/ImageMaterialsService$fetchEffectsByCategory$3;

    const/4 v0, 0x0

    invoke-direct {v7, v3, p1, p2, v0}, Lcom/vega/image/edit/material/ImageMaterialsService$fetchEffectsByCategory$3;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/vega/image/edit/material/ImageMaterialsService;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;",
            "Lcom/vega/image/material/FetchStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelAllEffects start, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageMaterial_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vega/image/edit/material/ImageMaterialsService$fetchPanelAllEffects$2;->e:Lcom/vega/image/edit/material/ImageMaterialsService$fetchPanelAllEffects$2;

    new-instance v7, Lcom/vega/image/edit/material/ImageMaterialsService$fetchPanelAllEffects$3;

    const/4 v0, 0x0

    invoke-direct {v7, v3, p1, p2, v0}, Lcom/vega/image/edit/material/ImageMaterialsService$fetchPanelAllEffects$3;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/vega/image/edit/material/ImageMaterialsService;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelPendingRequestTasks, batchId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cancelledCount = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageMaterial_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v6, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;->g:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;

    iget-object v0, v6, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;->h:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v1, Lcom/vega/image/edit/material/PendingRequestCancelledException;

    iget-object v0, v3, Lcom/vega/image/edit/material/ImageMaterialQueuedTask;->b:Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Lcom/vega/image/edit/material/PendingRequestCancelledException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_0
.end method

.method public final d(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/DefaultVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    iget-object v2, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "text_template_download#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#isPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadTextTemplateEffect start, effectName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreDownload = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageMaterial_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v8, v3, Lcom/vega/image/edit/material/ImageMaterialsService;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$2;

    invoke-direct {v10, v2, v6}, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$3;

    const/4 v7, 0x0

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$3;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/EffectVerifier;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v12, p3

    move-object v7, v3

    move-object v9, v6

    move-object v11, v2

    invoke-virtual/range {v7 .. v12}, Lcom/vega/image/edit/material/ImageMaterialsService;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/EffectVerifier;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialDownloadRequestParams;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialDownloadState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p1

    iget-object v2, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "effect_download#"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#isPreload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffect start, effectName = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPreDownload = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageMaterial_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p0

    iget-object v8, v3, Lcom/vega/image/edit/material/ImageMaterialsService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffect$2;

    invoke-direct {v10, v2, v6}, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffect$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffect$3;

    const/4 v7, 0x0

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffect$3;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/EffectVerifier;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v12, p3

    move-object v7, v3

    move-object v9, v6

    move-object v11, v2

    invoke-virtual/range {v7 .. v12}, Lcom/vega/image/edit/material/ImageMaterialsService;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelInfoRequestParams;",
            "Lcom/vega/image/material/FetchStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelInfoResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->a(Lcom/vega/image/material/MaterialPanelInfoRequestParams;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelInfo, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageMaterial_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService;->e:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/vega/image/edit/material/ImageMaterialsService$fetchPanelInfo$2;->e:Lcom/vega/image/edit/material/ImageMaterialsService$fetchPanelInfo$2;

    new-instance v7, Lcom/vega/image/edit/material/ImageMaterialsService$fetchPanelInfo$3;

    const/4 v0, 0x0

    invoke-direct {v7, v3, p1, p2, v0}, Lcom/vega/image/edit/material/ImageMaterialsService$fetchPanelInfo$3;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, Lcom/vega/image/edit/material/ImageMaterialsService;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "TT;>;>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    instance-of v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;

    iget v2, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->u:I

    :goto_0
    iget-object v7, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->u:I

    const/4 v1, 0x2

    const/4 v14, 0x0

    const-string v3, "ImageMaterial_Service"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_8

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-object v7

    :cond_1
    iget-object v6, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v13, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v14, v2, v14}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v10

    move-object/from16 v12, p1

    invoke-virtual {v12, v13, v10}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/Deferred;

    if-eqz v8, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "request dedup hit, key = "

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v8

    goto :goto_2

    :cond_3
    iget-object v15, v9, Lcom/vega/image/edit/material/ImageMaterialsService;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;

    move-object/from16 v11, p4

    invoke-direct/range {v9 .. v14}, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$sharedDeferred$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    :try_start_1
    iput-object v13, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->q:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v6, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->r:Lkotlin/jvm/functions/Function1;

    iput v2, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->u:I

    invoke-interface {v10, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_3

    :catchall_1
    move-exception v7

    goto :goto_3

    :catchall_2
    move-exception v7

    :goto_3
    instance-of v0, v7, Lcom/vega/image/edit/material/PendingRequestCancelledException;

    if-eqz v0, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "request dedup pending_cancelled, key = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", batchId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, v7

    check-cast v1, Lcom/vega/image/edit/material/PendingRequestCancelledException;

    iget-object v0, v1, Lcom/vega/image/edit/material/PendingRequestCancelledException;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskKey = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/image/edit/material/PendingRequestCancelledException;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_1

    :cond_4
    instance-of v0, v7, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "request dedup cancel, key = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->q:Ljava/lang/Object;

    iput-object v14, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->r:Lkotlin/jvm/functions/Function1;

    iput v1, v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;->u:I

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;->cancel(Ljava/lang/Throwable;)Z

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne v7, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "request dedup fail, key = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    new-instance v5, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;

    invoke-direct {v5, v9, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$dedup$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v4
.end method

.method public final h(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/EffectVerifier;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialDownloadRequestParams;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialDownloadState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    move-object v2, v4

    check-cast v2, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;

    iget v3, v2, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_6

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;->t:I

    :goto_0
    iget-object v6, v2, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;->t:I

    const/4 v7, 0x0

    const-string v1, ""

    const/4 v0, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v0, :cond_7

    iget-object v9, v2, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;->q:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v0, Lcom/vega/image/material/MaterialDownloadState;->f:Lcom/vega/image/material/MaterialDownloadState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->e:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    :goto_1
    invoke-virtual {v9}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->a()V

    return-object v6

    :cond_1
    const/4 v1, 0x0

    sget-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    invoke-virtual {v9, v0, v1}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    iget-object v6, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v9, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    sget-object v10, Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v11

    invoke-static {v6}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    iget-boolean v15, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->b:Z

    const/16 v16, 0x10

    invoke-direct/range {v9 .. v16}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v8, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v6}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloadEffect cache hit,effectId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ImageMaterial_Service"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    sget-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    invoke-virtual {v9, v0, v7}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    invoke-virtual {v9}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->a()V

    new-instance v4, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v5, Lcom/vega/image/material/MaterialDownloadState$State;->a:Lcom/vega/image/material/MaterialDownloadState$State;

    const/4 v8, 0x0

    const/16 v10, 0x1c

    move-object v7, v14

    move-object v9, v14

    move-object v6, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/image/material/MaterialDownloadState;-><init>(Lcom/vega/image/material/MaterialDownloadState$State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;ILjava/lang/String;I)V

    return-object v4

    :cond_3
    iget-object v10, v5, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-boolean v7, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->b:Z

    if-eqz v7, :cond_5

    sget-object v12, Lcom/vega/image/edit/material/TaskPriority;->c:Lcom/vega/image/edit/material/TaskPriority;

    :goto_2
    if-eqz v7, :cond_4

    sget-object v13, Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;->b:Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;

    :goto_3
    iget-object v4, v4, Lcom/vega/image/material/MaterialDownloadRequestParams;->c:Ljava/lang/String;

    new-instance v16, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$downloadResult$1;

    const/16 v21, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v20, v9

    move-object/from16 v19, p2

    invoke-direct/range {v16 .. v21}, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$downloadResult$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v2, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;->q:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v0, v2, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;->t:I

    move-object/from16 v11, p3

    move v14, v7

    move-object v15, v4

    invoke-virtual/range {v10 .. v16}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g(Ljava/lang/String;Lcom/vega/image/edit/material/TaskPriority;Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_4
    sget-object v13, Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;->a:Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;

    goto :goto_3

    :cond_5
    sget-object v12, Lcom/vega/image/edit/material/TaskPriority;->a:Lcom/vega/image/edit/material/TaskPriority;

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;

    invoke-direct {v2, v5, v4}, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadEffect$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/vega/image/material/MaterialDownloadRequestParams;Lcom/vega/libeffectapi/util/EffectVerifier;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialDownloadRequestParams;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialDownloadState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;

    iget v2, v5, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;->t:I

    :goto_0
    iget-object v7, v5, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;->t:I

    const/4 v8, 0x0

    const-string v3, ""

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_d

    iget-object v15, v5, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;->q:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v0, Lcom/vega/image/material/MaterialDownloadState;->f:Lcom/vega/image/material/MaterialDownloadState$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/image/material/MaterialDownloadState$Companion;->a(Lcom/vega/image/material/MaterialDownloadState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->e:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v15, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    const/4 v0, 0x0

    invoke-virtual {v15, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    :goto_1
    invoke-virtual {v15}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->a()V

    return-object v7

    :cond_1
    const/4 v1, 0x0

    sget-object v0, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    invoke-virtual {v15, v0, v1}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    iget-object v1, v7, Lcom/vega/image/material/MaterialDownloadRequestParams;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v15, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    sget-object v16, Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Lcom/vega/effectplatform/loki/EffectExKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x0

    iget-boolean v9, v7, Lcom/vega/image/material/MaterialDownloadRequestParams;->b:Z

    const/16 v22, 0x10

    move-object/from16 v20, v0

    move/from16 v21, v9

    invoke-direct/range {v15 .. v22}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v9, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->a:Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libeffect/di/EffectDownloadStatusWrapper;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v9

    if-nez v9, :cond_6

    :cond_3
    iget-object v9, v6, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    iget-boolean v8, v7, Lcom/vega/image/material/MaterialDownloadRequestParams;->b:Z

    if-eqz v8, :cond_5

    sget-object v18, Lcom/vega/image/edit/material/TaskPriority;->c:Lcom/vega/image/edit/material/TaskPriority;

    :goto_2
    if-eqz v8, :cond_4

    sget-object v19, Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;->b:Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;

    :goto_3
    iget-object v0, v7, Lcom/vega/image/material/MaterialDownloadRequestParams;->c:Ljava/lang/String;

    new-instance v22, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;

    const/16 v16, 0x0

    move-object/from16 v11, v22

    move-object v12, v1

    move-object v13, v6

    move-object v15, v15

    move-object/from16 v14, p2

    invoke-direct/range {v11 .. v16}, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$downloadResult$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v15, v5, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;->q:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v2, v5, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;->t:I

    move-object/from16 v17, p3

    move/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g(Ljava/lang/String;Lcom/vega/image/edit/material/TaskPriority;Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_4
    sget-object v19, Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;->a:Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;

    goto :goto_3

    :cond_5
    sget-object v18, Lcom/vega/image/edit/material/TaskPriority;->a:Lcom/vega/image/edit/material/TaskPriority;

    goto :goto_2

    :cond_6
    sget-object v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->F(Ljava/lang/String;)Z

    move-result v14

    invoke-static {v1, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v9

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v9, v11

    check-cast v9, Lcom/vega/effectplatform/FetchEffectProtocol;

    sget-object v10, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v9, v9, Lcom/vega/effectplatform/FetchEffectProtocol;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->F(Ljava/lang/String;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_7

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    if-eqz v14, :cond_3

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v3

    :cond_9
    invoke-virtual {v1, v4}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->d(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/effectplatform/FetchEffectProtocol;

    sget-object v5, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iget-object v4, v9, Lcom/vega/effectplatform/FetchEffectProtocol;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v5, v0, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v10}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    iget-object v4, v9, Lcom/vega/effectplatform/FetchEffectProtocol;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    iget v4, v9, Lcom/vega/effectplatform/FetchEffectProtocol;->b:I

    invoke-static {v4, v5}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v5, v7}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v5, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;

    invoke-direct {v5, v6, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$doDownloadTextTemplateEffect$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    sget-object v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v15, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    sget-object v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    invoke-virtual {v15, v2, v8}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    invoke-virtual {v15}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->a()V

    new-instance v3, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v4, Lcom/vega/image/material/MaterialDownloadState$State;->a:Lcom/vega/image/material/MaterialDownloadState$State;

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v5, v1

    move-object v6, v6

    move-object v8, v0

    invoke-direct/range {v3 .. v9}, Lcom/vega/image/material/MaterialDownloadState;-><init>(Lcom/vega/image/material/MaterialDownloadState$State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;ILjava/lang/String;I)V

    return-object v3
.end method

.method public final j(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelResRequestParams;",
            "Lcom/vega/image/material/FetchStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelResResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p3

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    instance-of v1, v7, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;

    move-object/from16 v5, p0

    if-eqz v1, :cond_f

    move-object v3, v7

    check-cast v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;

    iget v6, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v6, v2

    if-eqz v1, :cond_f

    sub-int/2addr v6, v2

    iput v6, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->w:I

    :goto_0
    iget-object v10, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->w:I

    const/4 v9, 0x4

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_7

    if-eq v1, v6, :cond_3

    if-eq v1, v8, :cond_c

    if-ne v1, v9, :cond_12

    iget-object v11, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v1, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/image/material/MaterialPanelResResponse;

    if-eqz v10, :cond_1

    sget-object v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->e:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    :goto_1
    if-eqz v10, :cond_10

    iget-object v2, v5, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    monitor-enter v2

    goto/16 :goto_2

    :cond_1
    move-object v10, v15

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->b(Lcom/vega/image/material/MaterialPanelResRequestParams;)Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    sget-object v12, Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;->b:Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;

    iget-object v10, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v13, v10, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x28

    invoke-direct/range {v11 .. v18}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_a

    if-eq v10, v7, :cond_5

    if-ne v10, v6, :cond_13

    iget-object v9, v5, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    sget-object v18, Lcom/vega/image/edit/material/TaskPriority;->b:Lcom/vega/image/edit/material/TaskPriority;

    iget-object v8, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->j:Ljava/lang/String;

    new-instance v7, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$3;

    invoke-direct {v7, v5, v0, v11, v15}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$3;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->r:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->s:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->w:I

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->e(Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;Ljava/lang/String;Lcom/vega/image/edit/material/TaskPriority;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v11, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v1, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Lcom/vega/image/material/MaterialPanelResResponse;

    if-eqz v10, :cond_9

    sget-object v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->e:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    goto :goto_1

    :cond_5
    iget-object v6, v5, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v6, v1}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->d(Ljava/lang/String;)Lcom/vega/image/material/MaterialPanelResResponse;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-static {v6}, Lcom/vega/image/material/MaterialPanelResResponse;->a(Lcom/vega/image/material/MaterialPanelResResponse;)Lcom/vega/image/material/MaterialPanelResResponse;

    move-result-object v10

    goto/16 :goto_1

    :cond_6
    iget-object v8, v5, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    new-instance v6, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$1;

    invoke-direct {v6, v5, v0, v11, v15}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->r:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->s:Ljava/lang/Object;

    iput v7, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->w:I

    invoke-virtual {v8, v1, v3, v6}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v11, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->s:Ljava/lang/Object;

    check-cast v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v1, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->q:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/vega/image/material/MaterialPanelResResponse;

    if-eqz v10, :cond_9

    sget-object v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    goto/16 :goto_1

    :cond_9
    move-object v10, v15

    goto/16 :goto_1

    :cond_a
    iget-object v6, v5, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v6, v1}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->d(Ljava/lang/String;)Lcom/vega/image/material/MaterialPanelResResponse;

    move-result-object v6

    if-eqz v6, :cond_b

    sget-object v3, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/material/ImageMaterialsService;->u(Lcom/vega/image/material/MaterialPanelResRequestParams;)V

    invoke-static {v6}, Lcom/vega/image/material/MaterialPanelResResponse;->a(Lcom/vega/image/material/MaterialPanelResResponse;)Lcom/vega/image/material/MaterialPanelResResponse;

    move-result-object v10

    goto/16 :goto_1

    :cond_b
    iget-object v7, v5, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    new-instance v6, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;

    invoke-direct {v6, v5, v0, v11, v15}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$diskData$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->r:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->s:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v8, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->w:I

    invoke-virtual {v7, v1, v3, v6}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_d

    return-object v2

    :cond_c
    iget-object v11, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v1, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->s:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->r:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/image/material/MaterialPanelResRequestParams;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lcom/vega/image/material/MaterialPanelResResponse;

    if-eqz v10, :cond_e

    sget-object v3, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v11, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v5, v0}, Lcom/vega/image/edit/material/ImageMaterialsService;->u(Lcom/vega/image/material/MaterialPanelResRequestParams;)V

    goto/16 :goto_1

    :cond_e
    iget-object v8, v5, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    sget-object v18, Lcom/vega/image/edit/material/TaskPriority;->a:Lcom/vega/image/edit/material/TaskPriority;

    iget-object v7, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->j:Ljava/lang/String;

    new-instance v6, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$5;

    invoke-direct {v6, v5, v0, v11, v15}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$result$5;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->q:Ljava/lang/Object;

    iput-object v1, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->r:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->s:Ljava/lang/Object;

    iput-object v15, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v9, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;->w:I

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v21}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->e(Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;Ljava/lang/String;Lcom/vega/image/edit/material/TaskPriority;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;

    invoke-direct {v3, v5, v7}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchEffectsByCategory$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_2
    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->b:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v10}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_3
    monitor-exit v2

    move-object v15, v10

    :cond_10
    if-nez v15, :cond_11

    const-string v3, "ImageMaterial_Service"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchResources response empty, cacheKey = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    const/4 v0, 0x0

    invoke-virtual {v11, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    :goto_4
    invoke-virtual {v11}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->a()V

    return-object v15

    :cond_11
    const-string v3, "ImageMaterial_Service"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fetchResources success,cacheKey = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v15, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v15, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v15, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    iget-object v0, v15, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    goto :goto_4

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final k(Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;",
            "Lcom/vega/image/material/FetchStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    instance-of v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_9

    move-object v9, v3

    check-cast v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;

    iget v2, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->A:I

    :goto_0
    iget-object v1, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v2, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->A:I

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v0, 0x2

    const-string v12, "ImageMaterial_Service"

    if-eqz v2, :cond_1

    if-eq v2, v14, :cond_2

    if-ne v2, v0, :cond_a

    iget-object v7, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->x:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v6, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->u:Lcom/vega/image/material/ResultSource;

    iget-object v4, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v10, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->r:Lcom/vega/image/material/FetchStrategy;

    iget-object v11, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->q:Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/image/material/MaterialPanelResResponse;

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelAllEffects category fail, panel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryKey = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    new-instance v7, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    iget-wide v4, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->b:J

    iget-wide v0, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->c:J

    iget-object v6, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->d:Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->f:Ljava/lang/String;

    move-object/from16 v23, v2

    move-object/from16 v17, v3

    move-wide/from16 v18, v4

    move-wide/from16 v20, v0

    move-object/from16 v22, v6

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v23}, Lcom/vega/image/material/MaterialPanelInfoRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;JJLjava/lang/String;Ljava/lang/String;)V

    iput-object v11, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->q:Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    iput-object v10, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->r:Lcom/vega/image/material/FetchStrategy;

    iput-object v3, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput v14, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->A:I

    invoke-virtual {v13, v7, v10, v9}, Lcom/vega/image/edit/material/ImageMaterialsService;->l(Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v3, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v10, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->r:Lcom/vega/image/material/FetchStrategy;

    iget-object v11, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->q:Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelAllEffects categories empty, panel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lcom/vega/image/material/MaterialPanelInfoResp;->b:Lcom/vega/image/material/ResultSource;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_1

    :cond_6
    sget-object v14, Lcom/vega/image/material/ImageMaterialReporter;->j:Lcom/vega/image/material/ImageMaterialReporter$Companion;

    iget-object v0, v1, Lcom/vega/image/material/MaterialPanelResResponse;->d:Lcom/vega/image/material/ResultSource;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/image/material/ImageMaterialReporter$Companion;->a(Lcom/vega/image/material/ResultSource;Lcom/vega/image/material/ResultSource;)Lcom/vega/image/material/ResultSource;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_2
    iget-wide v0, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->c:J

    move-wide/from16 v27, v0

    iget-wide v15, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->b:J

    iget-object v0, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->e:Lcom/vega/image/material/MaterialCommonReqParam;

    move-object/from16 v18, v0

    iget-object v0, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->d:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;->f:Ljava/lang/String;

    move-object v1, v0

    new-instance v0, Lcom/vega/image/material/MaterialPanelResRequestParams;

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x90

    move/from16 v21, v14

    move-object/from16 v22, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v2

    move-wide/from16 v17, v27

    invoke-direct/range {v14 .. v26}, Lcom/vega/image/material/MaterialPanelResRequestParams;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLjava/lang/Long;IILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/vega/image/material/MaterialCommonReqParam;Ljava/lang/String;I)V

    iput-object v11, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->q:Lcom/vega/image/material/MaterialPanelAllEffectsReqParam;

    iput-object v10, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->r:Lcom/vega/image/material/FetchStrategy;

    iput-object v3, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->s:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v4, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->t:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->u:Lcom/vega/image/material/ResultSource;

    iput-object v6, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->v:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->w:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v7, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->x:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;->A:I

    invoke-virtual {v13, v0, v10, v9}, Lcom/vega/image/edit/material/ImageMaterialsService;->j(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_8
    iget-object v0, v1, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v1, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    iget v14, v1, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_9
    new-instance v9, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;

    invoke-direct {v9, v13, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelAllEffects$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelAllEffects success, panel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;

    invoke-direct {v0, v4, v5}, Lcom/vega/image/material/MaterialPanelAllEffectsRespParam;-><init>(Ljava/util/List;Lcom/vega/image/material/ResultSource;)V

    return-object v0
.end method

.method public final l(Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/material/FetchStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelInfoRequestParams;",
            "Lcom/vega/image/material/FetchStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelInfoResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v8, p1

    move-object/from16 v5, p2

    instance-of v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_10

    move-object v10, v3

    check-cast v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;

    iget v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->w:I

    :goto_0
    iget-object v4, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->w:I

    const/16 v16, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v0, 0x2

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v11, :cond_8

    if-eq v1, v0, :cond_2

    if-eq v1, v13, :cond_d

    if-ne v1, v12, :cond_13

    iget-object v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->e:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    new-instance v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    sget-object v0, Lcom/vega/image/material/ResultSource;->e:Lcom/vega/image/material/ResultSource;

    invoke-direct {v1, v4, v0}, Lcom/vega/image/material/MaterialPanelInfoResp;-><init>(Ljava/util/List;Lcom/vega/image/material/ResultSource;)V

    :goto_1
    if-eqz v1, :cond_11

    iget-object v4, v7, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    iget-object v3, v1, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    monitor-enter v4

    goto/16 :goto_3

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->a(Lcom/vega/image/material/MaterialPanelInfoRequestParams;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    sget-object v18, Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;->a:Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;

    iget-object v1, v8, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    const/16 v4, 0x2c

    move-object/from16 v21, v3

    move-object/from16 v20, v3

    move/from16 v23, v16

    move/from16 v24, v4

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    invoke-direct/range {v17 .. v24}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer$STAGE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    const-string v14, "ImageMaterial_Service"

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v1, "fetchPanelInfo start, "

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strategy = "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v11, :cond_4

    if-ne v1, v0, :cond_14

    iget-object v11, v7, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    sget-object v19, Lcom/vega/image/edit/material/TaskPriority;->b:Lcom/vega/image/edit/material/TaskPriority;

    iget-object v4, v8, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->e:Ljava/lang/String;

    new-instance v1, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$result$3;

    invoke-direct {v1, v7, v8, v2, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$result$3;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->q:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->s:Ljava/lang/Object;

    iput v0, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->w:I

    move-object/from16 v18, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v22}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->e(Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;Ljava/lang/String;Lcom/vega/image/edit/material/TaskPriority;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    return-object v9

    :cond_2
    iget-object v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->e:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    new-instance v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    sget-object v0, Lcom/vega/image/material/ResultSource;->e:Lcom/vega/image/material/ResultSource;

    invoke-direct {v1, v4, v0}, Lcom/vega/image/material/MaterialPanelInfoResp;-><init>(Ljava/util/List;Lcom/vega/image/material/ResultSource;)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v7, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v0, v6}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_7

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    new-instance v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    sget-object v0, Lcom/vega/image/material/ResultSource;->c:Lcom/vega/image/material/ResultSource;

    invoke-direct {v1, v4, v0}, Lcom/vega/image/material/MaterialPanelInfoResp;-><init>(Ljava/util/List;Lcom/vega/image/material/ResultSource;)V

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    iget-object v1, v7, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    new-instance v0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$result$1;

    invoke-direct {v0, v7, v8, v2, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$result$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->q:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->s:Ljava/lang/Object;

    iput v11, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->w:I

    invoke-virtual {v1, v6, v10, v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_9

    return-object v9

    :cond_8
    iget-object v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->q:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_a

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    new-instance v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    sget-object v0, Lcom/vega/image/material/ResultSource;->d:Lcom/vega/image/material/ResultSource;

    invoke-direct {v1, v4, v0}, Lcom/vega/image/material/MaterialPanelInfoResp;-><init>(Ljava/util/List;Lcom/vega/image/material/ResultSource;)V

    goto/16 :goto_1

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    iget-object v0, v7, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v0, v6}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->c(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v7, v8}, Lcom/vega/image/edit/material/ImageMaterialsService;->t(Lcom/vega/image/material/MaterialPanelInfoRequestParams;)V

    new-instance v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    sget-object v0, Lcom/vega/image/material/ResultSource;->c:Lcom/vega/image/material/ResultSource;

    invoke-direct {v1, v4, v0}, Lcom/vega/image/material/MaterialPanelInfoResp;-><init>(Ljava/util/List;Lcom/vega/image/material/ResultSource;)V

    goto/16 :goto_1

    :cond_c
    iget-object v1, v7, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    new-instance v0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$result$diskData$1;

    invoke-direct {v0, v7, v8, v2, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$result$diskData$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v8, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->q:Ljava/lang/Object;

    iput-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->r:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->s:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v13, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->w:I

    invoke-virtual {v1, v6, v10, v0}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_e

    return-object v9

    :cond_d
    iget-object v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->r:Ljava/lang/Object;

    iget-object v8, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_f

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->i:Lcom/vega/image/edit/material/data/MaterialFetchTracer$HitSource;

    invoke-virtual {v7, v8}, Lcom/vega/image/edit/material/ImageMaterialsService;->t(Lcom/vega/image/material/MaterialPanelInfoRequestParams;)V

    new-instance v1, Lcom/vega/image/material/MaterialPanelInfoResp;

    sget-object v0, Lcom/vega/image/material/ResultSource;->d:Lcom/vega/image/material/ResultSource;

    invoke-direct {v1, v4, v0}, Lcom/vega/image/material/MaterialPanelInfoResp;-><init>(Ljava/util/List;Lcom/vega/image/material/ResultSource;)V

    goto/16 :goto_1

    :cond_f
    iget-object v4, v7, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    sget-object v19, Lcom/vega/image/edit/material/TaskPriority;->a:Lcom/vega/image/edit/material/TaskPriority;

    iget-object v1, v8, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->e:Ljava/lang/String;

    new-instance v0, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$result$5;

    invoke-direct {v0, v7, v8, v2, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$result$5;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->q:Ljava/lang/Object;

    iput-object v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->r:Ljava/lang/Object;

    iput-object v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->s:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->t:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v12, v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;->w:I

    move-object/from16 v18, v6

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v17, v4

    invoke-static/range {v17 .. v22}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->e(Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;Ljava/lang/String;Lcom/vega/image/edit/material/TaskPriority;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_0

    return-object v9

    :cond_10
    new-instance v10, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;

    invoke-direct {v10, v7, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$doFetchPanelInfo$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->a:Landroid/util/LruCache;

    invoke-virtual {v0, v6, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_4
    monitor-exit v4

    move-object v3, v1

    :cond_11
    if-nez v3, :cond_12

    const-string v4, "ImageMaterial_Service"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelInfo response empty,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->d:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    move/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    :goto_5
    invoke-virtual {v2}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->a()V

    return-object v3

    :cond_12
    const-string v4, "ImageMaterial_Service"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchPanelInfo success,"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strategy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;->c:Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;

    iget-object v0, v3, Lcom/vega/image/material/MaterialPanelInfoResp;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->c(Lcom/vega/image/edit/material/data/MaterialFetchTracer$ResultStatus;I)V

    goto :goto_5

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lcom/vega/image/edit/material/data/MaterialFetchTracer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialDownloadState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v6, p4

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    instance-of v0, v6, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;

    if-eqz v0, :cond_8

    move-object v5, v6

    check-cast v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;

    iget v4, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_8

    sub-int/2addr v4, v1

    iput v4, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->v:I

    :goto_0
    iget-object v1, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->v:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_c

    iget-object v2, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->s:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v3, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->r:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v12, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_a

    invoke-interface {v3, v1}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    new-instance v10, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v11, Lcom/vega/image/material/MaterialDownloadState$State;->a:Lcom/vega/image/material/MaterialDownloadState$State;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1c

    move-object v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/vega/image/material/MaterialDownloadState;-><init>(Lcom/vega/image/material/MaterialDownloadState$State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;ILjava/lang/String;I)V

    return-object v10

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v12}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v0, v6, :cond_7

    const/4 v0, 0x1

    :goto_1
    const-string v9, "  tryDeleteInvalidFile"

    const-string v8, ", source platform: "

    const-string v10, ", name: "

    const-string v11, "downloadEffectItem effect id: "

    const-string v7, "ImageMaterial_Service"

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "effect"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/image/edit/material/ImageMaterialsService;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :goto_2
    sget-object v1, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    sget-object v11, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$result$1;->e:Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$result$1;

    new-instance v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$result$2;

    invoke-direct {v10, v2, v12}, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$result$2;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iput-object v12, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v3, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->r:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object v2, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->s:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v6, v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;->v:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load downloadArtistsEffect3 start [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "][id="

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "][type="

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "ResPoolRepository"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    invoke-static {v12}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->b(I)Lcom/vega/effectplatform/artist/Constants$EffectType;

    move-result-object v0

    invoke-static {v12, v0}, Lcom/vega/libeffectapi/util/ArtistEffectItemConverterKt;->b(Ljava/lang/Object;Lcom/vega/effectplatform/artist/Constants$EffectType;)Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->c(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    move-result-object v14

    invoke-static {}, Lcom/vega/effectplatform/resource/ResourceManager;->c()Lcom/lemon/librespool/model/gen/ArtistsPool;

    move-result-object v13

    const/4 v1, 0x0

    if-eqz v13, :cond_2

    new-instance v0, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$6$1$1;

    invoke-direct {v0, v12, v11, v9, v10}, Lcom/vega/libeffect/repository/ResPoolRepository$downloadArtistsEffect$6$1$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/functions/Function2;)V

    const/4 v15, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, Lcom/lemon/librespool/model/gen/ArtistsPool;->downloadArtistsEffect(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;ZLjava/util/EnumSet;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: downloadArtistsEffect3 artistsPool is null[panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  not tryDeleteInvalidFile"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/vega/image/edit/material/ImageMaterialsService;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v5, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v6}, Lcom/vega/image/edit/material/ImageMaterialsService$downloadEffectItem$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v2, :cond_b

    const v1, 0x186a3

    const-string v0, "verify fail"

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    const v1, 0x186a2

    const-string v0, "download fail"

    invoke-virtual {v2, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    :cond_b
    :goto_3
    new-instance v10, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v11, Lcom/vega/image/material/MaterialDownloadState$State;->b:Lcom/vega/image/material/MaterialDownloadState$State;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1c

    move-object v15, v13

    invoke-direct/range {v10 .. v16}, Lcom/vega/image/material/MaterialDownloadState;-><init>(Lcom/vega/image/material/MaterialDownloadState$State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;ILjava/lang/String;I)V

    return-object v10

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/EffectVerifier;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/vega/libeffectapi/util/EffectVerifier;",
            "Lcom/vega/image/edit/material/data/MaterialFetchTracer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialDownloadState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v8, p2

    move-object/from16 v3, p4

    move-object/from16 v5, p3

    instance-of v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;

    if-eqz v0, :cond_3

    move-object v10, v3

    check-cast v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;

    iget v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->v:I

    :goto_0
    iget-object v3, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->v:I

    const/4 v7, 0x1

    const-string v6, ""

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_b

    iget-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->s:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v8, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->r:Lcom/vega/libeffectapi/util/EffectVerifier;

    iget-object v11, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/lemon/librespool/model/gen/ArtistsTextTemplatePathResponse;

    if-nez v3, :cond_4

    if-eqz v5, :cond_1

    const v1, 0x186a2

    const-string v0, "download fail"

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    :cond_1
    new-instance v9, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v10, Lcom/vega/image/material/MaterialDownloadState$State;->b:Lcom/vega/image/material/MaterialDownloadState$State;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, Lcom/vega/image/material/MaterialDownloadState;-><init>(Lcom/vega/image/material/MaterialDownloadState$State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;ILjava/lang/String;I)V

    return-object v9

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    new-instance v3, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-direct {v3, v2, v1, v0, v6}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    sget-object v1, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$result$1;->e:Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$result$1;

    new-instance v0, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$result$2;

    invoke-direct {v0, v11}, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$result$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    iput-object v11, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v8, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->r:Lcom/vega/libeffectapi/util/EffectVerifier;

    iput-object v5, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->s:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v7, v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;->v:I

    invoke-static {v4, v3, v1, v0, v10}, Lcom/vega/libeffect/repository/ResPoolRepository;->g(Lcom/vega/libeffect/repository/ResPoolRepository;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_3
    new-instance v10, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$downloadTextTemplateEffect$4;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplatePathResponse;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v11}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    const v4, 0x186a3

    if-nez v0, :cond_6

    if-eqz v5, :cond_5

    const-string v0, "verify fail"

    invoke-virtual {v5, v4, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->E(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v10, Lcom/vega/image/material/MaterialDownloadState$State;->b:Lcom/vega/image/material/MaterialDownloadState$State;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, Lcom/vega/image/material/MaterialDownloadState;-><init>(Lcom/vega/image/material/MaterialDownloadState$State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;ILjava/lang/String;I)V

    return-object v9

    :cond_6
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplatePathResponse;->getDependencies()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    new-instance v9, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v10, Lcom/vega/image/material/MaterialDownloadState$State;->a:Lcom/vega/image/material/MaterialDownloadState$State;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x18

    invoke-direct/range {v9 .. v15}, Lcom/vega/image/material/MaterialDownloadState;-><init>(Lcom/vega/image/material/MaterialDownloadState$State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;ILjava/lang/String;I)V

    :goto_1
    return-object v9

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v7, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->getDependency()Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->setResourceId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->getDependency()Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setPanel(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->getDependency()Lcom/lemon/librespool/model/gen/ArtistsDependResource;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsDependResource;->getSource()I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t0(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/ArtistsTextTemplateDependencyPath;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setUnzipPath(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v3}, Lcom/vega/libeffectapi/util/EffectVerifier;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/libeffectapi/util/VerifyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/libeffectapi/util/VerifyResult;->a:Z

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->E(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    const-string v0, "dependency verify fail"

    invoke-virtual {v5, v4, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    :cond_9
    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->E(Ljava/lang/String;)V

    new-instance v9, Lcom/vega/image/material/MaterialDownloadState;

    sget-object v10, Lcom/vega/image/material/MaterialDownloadState$State;->b:Lcom/vega/image/material/MaterialDownloadState$State;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x1c

    move-object v14, v12

    invoke-direct/range {v9 .. v15}, Lcom/vega/image/material/MaterialDownloadState;-><init>(Lcom/vega/image/material/MaterialDownloadState$State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;ILjava/lang/String;I)V

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o(Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelResRequestParams;",
            "Lcom/vega/image/edit/material/data/MaterialFetchTracer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelResResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    instance-of v1, v6, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;

    move-object/from16 v7, p0

    if-eqz v1, :cond_3

    move-object v2, v6

    check-cast v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;

    iget v5, v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;->u:I

    const/high16 v4, -0x80000000

    and-int v1, v5, v4

    if-eqz v1, :cond_3

    sub-int/2addr v5, v4

    iput v5, v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;->u:I

    :goto_0
    iget-object v9, v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v8, v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;->u:I

    const/4 v5, 0x1

    const-string v4, ", categoryKey = "

    const-string v1, "ImageMaterial_Service"

    if-eqz v8, :cond_2

    if-ne v8, v5, :cond_5

    iget-object v3, v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v0, v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;->q:Lcom/vega/image/material/MaterialPanelResRequestParams;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v9, :cond_4

    if-eqz v3, :cond_1

    const v5, 0x186a1

    const-string v2, "response empty"

    invoke-virtual {v3, v5, v2}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "loadResourcesFromDiskCache response empty,panel = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "loadResourcesFromDiskCache start, panel = "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v8, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v8, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v14, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    nop

    const-string v8, ""

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v16, -0x1

    :goto_1
    iget-object v8, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v18

    iget v12, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->e:I

    iget v11, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->f:I

    const/16 v22, 0x0

    iget-object v8, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->i:Lcom/vega/image/material/MaterialCommonReqParam;

    iget-object v8, v8, Lcom/vega/image/material/MaterialCommonReqParam;->e:Lorg/json/JSONObject;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/16 v21, 0x0

    iget-object v10, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->d:Ljava/lang/Long;

    sget-object v8, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v29, Lcom/vega/effectplatform/resource/ResourceManager;->A:Ljava/util/EnumSet;

    iget-object v9, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->g:Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/image/edit/material/ImageMaterialsService;->d:Ljava/util/EnumSet;

    sget-object v38, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$response$1;->e:Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$response$1;

    new-instance v7, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$response$2;

    invoke-direct {v7, v3, v0}, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$response$2;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lcom/vega/image/material/MaterialPanelResRequestParams;)V

    const v41, 0x3ad53c0

    iput-object v0, v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;->q:Lcom/vega/image/material/MaterialPanelResRequestParams;

    iput-object v3, v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v5, v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;->u:I

    move/from16 v24, v21

    move-object/from16 v25, v10

    move-object/from16 v26, v22

    move/from16 v27, v21

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v9

    move/from16 v33, v21

    move-object/from16 v34, v8

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v39, v7

    move-object/from16 v40, v2

    move/from16 v19, v12

    move/from16 v20, v11

    invoke-static/range {v13 .. v41}, Lcom/vega/libeffect/repository/ResPoolRepository;->o(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v2, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;

    invoke-direct {v2, v7, v6}, Lcom/vega/image/edit/material/ImageMaterialsService$loadEffectsFromDiskCache$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    sget-object v2, Lcom/vega/image/material/ResultSource;->d:Lcom/vega/image/material/ResultSource;

    invoke-static {v9, v0, v2}, Lcom/vega/image/edit/material/data/ConstKt;->a(Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/ResultSource;)Lcom/vega/image/material/MaterialPanelResResponse;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "loadResourcesFromDiskCache success,panel = "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/image/material/MaterialPanelResResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/image/material/MaterialPanelResResponse;->b:Z

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", nextCursor = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/vega/image/material/MaterialPanelResResponse;->c:I

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelInfoRequestParams;",
            "Lcom/vega/image/edit/material/data/MaterialFetchTracer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    instance-of v0, v6, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;

    move-object/from16 v8, p0

    if-eqz v0, :cond_3

    move-object v4, v6

    check-cast v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;

    iget v3, v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;->u:I

    :goto_0
    iget-object v7, v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    iget-object v5, v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v2, v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;->q:Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    const-string v4, "ImageMaterial_Service"

    if-nez v7, :cond_4

    if-eqz v5, :cond_1

    const v1, 0x186a1

    const-string v0, "response empty"

    invoke-virtual {v5, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPanelInfoFromDiskCache response empty, panel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v9, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v0, v2, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v10, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    const/4 v13, 0x0

    iget-wide v0, v2, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    const/4 v11, 0x0

    const/4 v7, 0x1

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v22, Lcom/vega/effectplatform/resource/ResourceManager;->A:Ljava/util/EnumSet;

    iget-object v6, v2, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->d:Ljava/lang/String;

    iget-object v1, v8, Lcom/vega/image/edit/material/ImageMaterialsService;->d:Ljava/util/EnumSet;

    sget-object v28, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$response$1;->e:Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$response$1;

    new-instance v0, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$response$2;

    invoke-direct {v0, v5, v2}, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$response$2;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lcom/vega/image/material/MaterialPanelInfoRequestParams;)V

    const v31, 0x2ee7e

    iput-object v2, v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;->q:Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    iput-object v5, v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput v7, v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;->u:I

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v18, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v4

    invoke-static/range {v9 .. v31}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;

    invoke-direct {v4, v8, v6}, Lcom/vega/image/edit/material/ImageMaterialsService$loadPanelInfoFromDiskCache$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadPanelInfoFromDiskCache success,panel = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(Lcom/vega/image/material/MaterialPanelResRequestParams;ZLcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelResRequestParams;",
            "Z",
            "Lcom/vega/image/edit/material/data/MaterialFetchTracer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/material/MaterialPanelResResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p4

    move-object/from16 v0, p1

    move-object/from16 v3, p3

    move/from16 v2, p2

    instance-of v1, v7, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;

    if-eqz v1, :cond_4

    move-object v1, v7

    check-cast v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;

    iget v6, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->v:I

    const/high16 v5, -0x80000000

    and-int v4, v6, v5

    if-eqz v4, :cond_4

    sub-int/2addr v6, v5

    iput v6, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->v:I

    :goto_0
    iget-object v10, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v7, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->v:I

    const/4 v4, 0x1

    const-string v8, ", forceNet = "

    const-string v6, ", categoryKey = "

    const-string v5, "ImageMaterial_Service"

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_6

    iget-boolean v2, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->s:Z

    iget-object v3, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v0, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->q:Lcom/vega/image/material/MaterialPanelResRequestParams;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_0
    check-cast v10, Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;

    if-nez v10, :cond_5

    if-eqz v3, :cond_1

    const v4, 0x186a1

    const-string v1, "response empty"

    invoke-virtual {v3, v4, v1}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v1, "requestResources response empty,panel = "

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v1, v1, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "requestResources start,panel = "

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v4, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v4, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v4, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->x(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v7

    nop

    const-string v4, ""

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v19, -0x1

    :goto_1
    iget-object v4, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v21

    iget v4, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->e:I

    move/from16 v22, v4

    iget v4, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->f:I

    move/from16 v23, v4

    iget-object v7, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->i:Lcom/vega/image/material/MaterialCommonReqParam;

    iget-boolean v15, v7, Lcom/vega/image/material/MaterialCommonReqParam;->d:Z

    const/16 v38, 0x0

    iget-boolean v12, v7, Lcom/vega/image/material/MaterialCommonReqParam;->c:Z

    const/16 v36, 0x0

    iget-boolean v11, v7, Lcom/vega/image/material/MaterialCommonReqParam;->b:Z

    new-instance v45, Ljava/util/ArrayList;

    invoke-direct/range {v45 .. v45}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    iget-object v7, v7, Lcom/vega/image/material/MaterialCommonReqParam;->a:Lcom/lemon/librespool/model/gen/IconLimit;

    if-eqz v7, :cond_3

    new-instance v10, Lcom/lemon/librespool/model/gen/ImagePackParam;

    invoke-direct {v10, v7, v4, v4, v4}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_2
    new-instance v25, Lcom/lemon/librespool/model/gen/PackOptional;

    move-object/from16 v37, v25

    move/from16 v39, v38

    move/from16 v40, v12

    move/from16 v41, v38

    move/from16 v42, v11

    move/from16 v43, v38

    move/from16 v44, v38

    move-object/from16 v46, v4

    move-object/from16 v47, v10

    move-object/from16 v48, v4

    move/from16 v49, v38

    move/from16 v50, v38

    invoke-direct/range {v37 .. v50}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    iget-object v7, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->i:Lcom/vega/image/material/MaterialCommonReqParam;

    iget-object v7, v7, Lcom/vega/image/material/MaterialCommonReqParam;->e:Lorg/json/JSONObject;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    iget-object v14, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->d:Ljava/lang/Long;

    xor-int/lit8 v30, v2, 0x1

    iget-wide v10, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->c:J

    iget-object v13, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->h:Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    sget-object v7, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v32, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    iget-object v12, v0, Lcom/vega/image/material/MaterialPanelResRequestParams;->g:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v29

    sget-object v41, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$response$1;->e:Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$response$1;

    new-instance v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$response$2;

    invoke-direct {v10, v3, v0, v2}, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$response$2;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lcom/vega/image/material/MaterialPanelResRequestParams;Z)V

    const v44, 0x3e91300

    iput-object v0, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->q:Lcom/vega/image/material/MaterialPanelResRequestParams;

    iput-object v3, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput-boolean v2, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->s:Z

    const/4 v7, 0x1

    iput v7, v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;->v:I

    const/4 v7, 0x0

    move/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v31, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v12

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v42, v10

    move-object/from16 v43, v1

    move-object/from16 v17, v17

    move/from16 v22, v22

    move/from16 v23, v23

    move/from16 v24, v15

    invoke-static/range {v16 .. v44}, Lcom/vega/libeffect/repository/ResPoolRepository;->o(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIZLcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/Long;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;Lcom/lemon/librespool/model/gen/DigitalHumanOpt;Ljava/lang/String;ZLjava/util/EnumSet;Ljava/lang/String;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_3
    move-object v10, v4

    goto :goto_2

    :cond_4
    new-instance v1, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v7}, Lcom/vega/image/edit/material/ImageMaterialsService$requestEffects$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, Lcom/vega/image/material/ResultSource;->e:Lcom/vega/image/material/ResultSource;

    invoke-static {v10, v0, v1}, Lcom/vega/image/edit/material/data/ConstKt;->a(Lcom/lemon/librespool/model/gen/ArtistsCategoryEffectsResponse;Lcom/vega/image/material/MaterialPanelResRequestParams;Lcom/vega/image/material/ResultSource;)Lcom/vega/image/material/MaterialPanelResResponse;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(Lcom/vega/image/material/MaterialPanelInfoRequestParams;ZLcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelInfoRequestParams;",
            "Z",
            "Lcom/vega/image/edit/material/data/MaterialFetchTracer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v4, p1

    move-object/from16 v3, p3

    move/from16 v14, p2

    instance-of v0, v6, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_3

    move-object v2, v6

    check-cast v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;

    iget v5, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_3

    sub-int/2addr v5, v1

    iput v5, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->w:I

    :goto_0
    iget-object v7, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v8, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->w:I

    const/4 v0, 0x1

    const-string v5, ", forceNet = "

    const-string v1, "ImageMaterial_Service"

    if-eqz v8, :cond_2

    if-ne v8, v0, :cond_6

    iget-boolean v14, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->t:Z

    iget-object v0, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object v4, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->q:Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    if-nez v7, :cond_4

    if-eqz v3, :cond_1

    const v6, 0x186a1

    const-string v2, "response empty"

    invoke-virtual {v3, v6, v2}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "requestPanelInfo response empty,panel = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v2, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", cacheKey = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->a(Lcom/vega/image/material/MaterialPanelInfoRequestParams;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "requestPanelInfo start, cacheKey = "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v7, v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v11, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    iget-wide v7, v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->b:J

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    xor-int/lit8 v19, v14, 0x1

    iget-wide v7, v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->c:J

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v20

    const/4 v12, 0x0

    const/4 v8, 0x1

    sget-object v7, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v23, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    iget-object v9, v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->d:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v29, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$response$1;->e:Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$response$1;

    new-instance v7, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$response$2;

    invoke-direct {v7, v3, v4, v0, v14}, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$response$2;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Ljava/lang/String;Z)V

    const v32, 0x6ec76

    iput-object v4, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->q:Lcom/vega/image/material/MaterialPanelInfoRequestParams;

    iput-object v3, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput-object v0, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->s:Ljava/lang/Object;

    iput-boolean v14, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->t:Z

    iput v8, v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;->w:I

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move/from16 v27, v15

    move-object/from16 v28, v12

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    invoke-static/range {v10 .. v32}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v2, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;

    invoke-direct {v2, v9, v6}, Lcom/vega/image/edit/material/ImageMaterialsService$requestPanelInfo$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v2

    const-string v6, ""

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "requestPanelInfo success,panel = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/image/material/MaterialPanelInfoRequestParams;->a:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",forceNet = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(Lcom/vega/image/material/MaterialPanelByIdParams;ZLcom/vega/image/edit/material/data/MaterialFetchTracer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/material/MaterialPanelByIdParams;",
            "Z",
            "Lcom/vega/image/edit/material/data/MaterialFetchTracer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move v6, p2

    instance-of v0, v3, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;

    if-eqz v0, :cond_3

    move-object v10, v3

    check-cast v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;

    iget v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->v:I

    :goto_0
    iget-object v4, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->v:I

    const/4 v1, 0x1

    const-string v2, "ImageMaterial_Service"

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-boolean v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->s:Z

    iget-object p3, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iget-object p1, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->q:Lcom/vega/image/material/MaterialPanelByIdParams;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;

    const/4 v5, 0x0

    if-nez v4, :cond_4

    if-eqz p3, :cond_1

    const v1, 0x186a1

    const-string v0, "response empty"

    invoke-virtual {p3, v1, v0}, Lcom/vega/image/edit/material/data/MaterialFetchTracer;->b(ILjava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestResourceItems response empty, ids = null, forceNet = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "requestResourceItems start, ids = null, forceNet = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    const/4 v5, 0x0

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/effectplatform/resource/ResourceManager;->z:Ljava/util/EnumSet;

    new-instance v9, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$response$1;

    invoke-direct {v9, p3, p1, v6}, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$response$1;-><init>(Lcom/vega/image/edit/material/data/MaterialFetchTracer;Lcom/vega/image/material/MaterialPanelByIdParams;Z)V

    const/16 v11, 0x24

    iput-object p1, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->q:Lcom/vega/image/material/MaterialPanelByIdParams;

    iput-object p3, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->r:Lcom/vega/image/edit/material/data/MaterialFetchTracer;

    iput-boolean v6, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->s:Z

    iput v1, v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;->v:I

    move-object v8, v5

    invoke-static/range {v4 .. v11}, Lcom/vega/libeffect/repository/ResPoolRepository;->q(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/util/ArrayList;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v10, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;

    invoke-direct {v10, p0, v3}, Lcom/vega/image/edit/material/ImageMaterialsService$requestResourceItems$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Lcom/lemon/librespool/model/gen/ArtistsEffectResponse;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x7

    invoke-static {v1, v5, v5, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestResourceItems success, ids = null, forceNet = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final t(Lcom/vega/image/material/MaterialPanelInfoRequestParams;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->a(Lcom/vega/image/material/MaterialPanelInfoRequestParams;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitPanelInfoUpdate submit, cacheKey = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#check_update"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageMaterial_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/vega/image/edit/material/ImageMaterialsService$submitPanelInfoUpdate$1;

    const/4 v0, 0x0

    invoke-direct {v7, p0, p1, v0}, Lcom/vega/image/edit/material/ImageMaterialsService$submitPanelInfoUpdate$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelInfoRequestParams;Lkotlin/coroutines/Continuation;)V

    nop

    sget-object v3, Lcom/vega/image/edit/material/TaskPriority;->c:Lcom/vega/image/edit/material/TaskPriority;

    sget-object v4, Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;->b:Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;

    const/4 v5, 0x1

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g(Ljava/lang/String;Lcom/vega/image/edit/material/TaskPriority;Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method

.method public final u(Lcom/vega/image/material/MaterialPanelResRequestParams;)V
    .locals 8

    iget-object v0, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->b:Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/image/edit/material/data/ImageMaterialCacheStore;->b(Lcom/vega/image/material/MaterialPanelResRequestParams;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submitResourcesUpdate submit,  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "#check_update"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageMaterial_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/material/ImageMaterialsService;->a:Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/vega/image/edit/material/ImageMaterialsService$submitResourcesUpdate$1;

    const/4 v0, 0x0

    invoke-direct {v7, p0, p1, v0}, Lcom/vega/image/edit/material/ImageMaterialsService$submitResourcesUpdate$1;-><init>(Lcom/vega/image/edit/material/ImageMaterialsService;Lcom/vega/image/material/MaterialPanelResRequestParams;Lkotlin/coroutines/Continuation;)V

    nop

    sget-object v3, Lcom/vega/image/edit/material/TaskPriority;->c:Lcom/vega/image/edit/material/TaskPriority;

    sget-object v4, Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;->b:Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;

    const/4 v5, 0x1

    const-string v6, ""

    invoke-virtual/range {v1 .. v7}, Lcom/vega/image/edit/material/ImageMaterialTaskScheduler;->g(Ljava/lang/String;Lcom/vega/image/edit/material/TaskPriority;Lcom/vega/image/edit/material/ImageMaterialEnqueueMode;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;

    return-void
.end method
