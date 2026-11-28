.class public final Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

.field public b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/material/MaterialPrepareListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->a:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->e:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cancelSinglePrepareTask: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MaterialPrepareProcess"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->a:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$cancelSinglePrepareTask$1;

    invoke-direct {v0, p1}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$cancelSinglePrepareTask$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->h:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/MaterialPrepareListener;

    if-eqz p2, :cond_2

    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/material/MaterialPrepareListener;->a(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, p1}, Lcom/vega/edward/templatecore/material/MaterialPrepareListener;->b(Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;)V

    goto :goto_0
.end method

.method public final c(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v0, v7}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->c:Lkotlinx/coroutines/CompletableDeferred;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, "all preparing material count: "

    const-string v2, "MaterialPrepareProcess"

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->a:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    instance-of v0, v1, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;

    iget-object v6, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForConcurrentMaterialTaskStrategy$1;

    invoke-direct {v9, v3, v1, p0, v7}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForConcurrentMaterialTaskStrategy$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/ConcurrentMaterialStrategy;Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/edward/templatecore/material/strategy/MaterialTaskStrategy;

    if-eqz v0, :cond_2

    :goto_1
    iget-object v6, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;

    invoke-direct {v9, v3, v1, p0, v7}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractVideoFramesStrategy;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;

    iget-object v6, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForExtractMaterialTaskStrategy$1;

    invoke-direct {v9, v3, v1, p0, v7}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForExtractMaterialTaskStrategy$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v6, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;

    invoke-direct {v9, v3, v1, p0, v7}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$prepareForTaskStrategy$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0, v2}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->c(Ljava/util/List;)V

    return-void
.end method

.method public final e()V
    .locals 3

    const-string v1, "MaterialPrepareProcess"

    const-string v0, "stopAndCleanProcess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->a:Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->e()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->d:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->f:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$1;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$1;

    iget v2, v4, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v1, "MaterialPrepareProcess"

    const-string v0, "waitForAllPrepareTasksFinish2"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$2;

    invoke-direct {v8, p0, v6}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$2;-><init>(Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput v1, v4, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$1;->s:I

    invoke-interface {v0, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$1;

    invoke-direct {v4, p0, p1}, Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor$waitForAllPrepareTasksFinish$1;-><init>(Lcom/vega/edward/templatecore/material/MaterialPrepareProcessor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
