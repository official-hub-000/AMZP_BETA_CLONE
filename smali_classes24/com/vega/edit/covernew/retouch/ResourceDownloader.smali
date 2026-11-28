.class public final Lcom/vega/edit/covernew/retouch/ResourceDownloader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/covernew/retouch/ResourceDownloader;

.field public static final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader;

    invoke-direct {v0}, Lcom/vega/edit/covernew/retouch/ResourceDownloader;-><init>()V

    sput-object v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader;->a:Lcom/vega/edit/covernew/retouch/ResourceDownloader;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download effect items by artist platform, all items: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ResourceDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->a:Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, p1}, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager;->i(Ljava/util/List;ZLcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static d(IIILjava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "yk_image_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;

    if-eqz v0, :cond_d

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;

    iget v2, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->u:I

    :goto_0
    iget-object v8, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->u:I

    const-string v5, "ResourceDownloader"

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_e

    iget-object v1, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->q:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1

    :goto_2
    invoke-interface {v1, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v1, v0

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download effect items by default platform, all items: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput-object p1, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->q:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->u:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v8, v0, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/effectplatform/DefaultEffectManager;->k()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/EffectManager;

    const-string v1, "mapping_control"

    const-string v0, "no"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchEffect$2$1;

    invoke-direct {v0, p1, v8}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$fetchEffect$2$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v2, p1, v3, v1, v0}, Lcom/ss/android/ugc/effectmanager/EffectManager;->fetchEffectList(Ljava/util/List;ZLjava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListListener;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v8, v0, :cond_4

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v8, v7, :cond_6

    return-object v7

    :cond_5
    iget-object p1, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/TemplateEffect;

    iget-object v0, v0, Lcom/vega/effectplatform/TemplateEffect;->a:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download effect items by default platform, failed items: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iput-object v1, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->q:Ljava/lang/Object;

    iput-object v1, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->r:Ljava/lang/Object;

    iput v4, v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;->u:I

    invoke-static {v3, v6}, Lcom/vega/edit/covernew/retouch/ResourceDownloader;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    return-object v7

    :cond_c
    move-object v0, v1

    goto/16 :goto_1

    :cond_d
    new-instance v6, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadDefaultEffectItem$1;-><init>(Lcom/vega/edit/covernew/retouch/ResourceDownloader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/TemplateEffect;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v2, p2

    move-object/from16 v21, p1

    instance-of v0, v5, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;

    if-eqz v0, :cond_21

    move-object v0, v5

    check-cast v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;

    iget v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->x:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_21

    sub-int/2addr v4, v3

    iput v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->x:I

    :goto_0
    iget-object v9, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v22

    iget v5, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->x:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    const-string v13, "ResourceDownloader"

    if-eqz v5, :cond_3

    if-eq v5, v1, :cond_14

    if-ne v5, v4, :cond_22

    iget-wide v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->u:J

    iget-wide v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->t:J

    iget-object v3, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "downloadYKImageFileSync end time cost="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v6, v8, v1

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadYKImageEffectItemSync end total time cost="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v8, v4

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const/4 v1, 0x1

    :goto_1
    if-nez v1, :cond_4

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_4
    const-string v0, "Ignore downloadYKImageEffectItemSuspendable: invalid params"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/NetworkManagerWrapper;->n()Z

    move-result v1

    if-nez v1, :cond_7

    const-string v0, "Failed downloadYKImageEffectItemSuspendable: invalid network"

    invoke-static {v13, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_8

    const-string v1, "downloadYKImageEffectItemSync start"

    invoke-static {v13, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    sget-object v1, Lcom/vega/edit/covernew/retouch/ResourceDownloader;->a:Lcom/vega/edit/covernew/retouch/ResourceDownloader;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getSource()I

    move-result v7

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getHeight()I

    move-result v1

    invoke-static {v7, v2, v1, v9}, Lcom/vega/edit/covernew/retouch/ResourceDownloader;->d(IIILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v1, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;->a:Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Lcom/vega/edit/covernew/retouch/RetouchBusinessTemplateUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v11}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v9, v10

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v9, :cond_b

    aget-object v14, v10, v7

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v12}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v26

    goto :goto_6

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/16 v26, 0x0

    :goto_6
    if-eqz v26, :cond_c

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getEffectId()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getResourceId()Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getSource()I

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getWidth()I

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getHeight()I

    new-instance v2, Lcom/vega/effectplatform/TemplateEffect;

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getResourceId()Ljava/lang/String;

    move-result-object v25

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v36, 0x3ff8

    move-object/from16 v23, v2

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    invoke-direct/range {v23 .. v36}, Lcom/vega/effectplatform/TemplateEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/effectplatform/EffectStatue;Ljava/lang/String;Ljava/lang/String;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;I)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->r:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->s:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->t:J

    const/4 v1, 0x1

    iput v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->x:I

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v7, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_e

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    move-object/from16 v1, v22

    if-ne v9, v1, :cond_15

    return-object v22

    :cond_f
    sget-object v1, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/NetworkManagerWrapper;->n()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/edit/covernew/retouch/ResourceDownloader;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/artist/v1/effect/mget_item"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    new-instance v10, Ljava/util/HashMap;

    const/4 v6, 0x1

    invoke-direct {v10, v6}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {v10, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v6, [Lkotlin/Pair;

    const-string v2, "biz_id"

    const-string v1, "106"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v6, v1

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v29

    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v11, v6, [Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_11

    const/4 v1, 0x0

    :goto_8
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v15

    const/16 v31, 0x0

    new-instance v23, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;

    move-object/from16 v24, v9

    move/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v28, v10

    move-object/from16 v30, v11

    invoke-direct/range {v23 .. v31}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$requestYKImageEffectItemSuspendable$2$1;-><init>(Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;ILjava/util/concurrent/CountDownLatch;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Map;[Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x2

    move-object/from16 v16, v31

    move-object/from16 v17, v23

    move-object/from16 v19, v31

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eq v1, v2, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_11
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v6, :cond_13

    aget-object v1, v11, v2

    if-eqz v1, :cond_12

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_14
    iget-wide v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->t:J

    iget-object v8, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v3, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->q:Ljava/lang/Object;

    move-object/from16 v21, v1

    move-object/from16 v1, v21

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_16

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v6, "requestYKImageEffectItemSync end time cost="

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long v6, v1, v4

    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iput-object v3, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->q:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->s:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->t:J

    iput-wide v1, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->u:J

    const/4 v6, 0x2

    iput v6, v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;->x:I

    new-instance v10, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v10, v6}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_20

    const/4 v6, 0x1

    :goto_a
    if-nez v6, :cond_17

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_17
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v10}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_18

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_18
    move-object/from16 v0, v22

    if-ne v9, v0, :cond_0

    return-object v22

    :cond_19
    sget-object v6, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/net/NetworkManagerWrapper;->n()Z

    move-result v6

    if-nez v6, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v19

    move/from16 v6, v19

    new-array v6, v6, [Lcom/vega/effectplatform/TemplateEffect;

    move-object/from16 v18, v6

    new-instance v17, Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    move-object/from16 v6, v17

    invoke-direct {v6, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {v9}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v12

    if-ltz v12, :cond_1d

    const/4 v7, 0x0

    :goto_c
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    move-object v14, v14

    invoke-virtual {v14}, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;->getInfo()Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bytedance/retouch/middleware/ResourceInfoYKImage;->getResourceId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->I()Ljava/lang/String;

    move-result-object v14

    move-object v15, v15

    move-object v14, v14

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    :goto_d
    check-cast v6, Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;

    sget-object v31, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v32

    const/16 v30, 0x0

    new-instance v23, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;

    move-object/from16 v24, v11

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 v27, v21

    move-object/from16 v28, v18

    move/from16 v29, v7

    invoke-direct/range {v23 .. v30}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageFileSuspendable$2$1;-><init>(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/util/concurrent/CountDownLatch;Lcom/bytedance/retouch/middleware/ResourceInfoYKEffectItem;Ljava/lang/String;[Lcom/vega/effectplatform/TemplateEffect;ILkotlin/coroutines/Continuation;)V

    const/16 v35, 0x2

    move-object/from16 v33, v30

    move-object/from16 v36, v30

    move-object/from16 v34, v23

    invoke-static/range {v31 .. v36}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eq v7, v12, :cond_1d

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_1c
    const/4 v6, 0x0

    goto :goto_d

    :cond_1d
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/CountDownLatch;->await()V

    const/4 v8, 0x0

    :goto_e
    move/from16 v6, v19

    if-ge v8, v6, :cond_1f

    aget-object v7, v18, v8

    if-eqz v7, :cond_1e

    move-object/from16 v6, v20

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1f
    invoke-static/range {v20 .. v20}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, v20

    invoke-virtual {v10, v6}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_20
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_21
    new-instance v0, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v5}, Lcom/vega/edit/covernew/retouch/ResourceDownloader$downloadYKImageEffectItemSuspendable$1;-><init>(Lcom/vega/edit/covernew/retouch/ResourceDownloader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
