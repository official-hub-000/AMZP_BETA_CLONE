.class public abstract Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Input:",
        "Ljava/lang/Object;",
        "Output:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "TInput;TOutput;>;"
    }
.end annotation


# instance fields
.field public s:Lkotlinx/coroutines/CompletableDeferred;

.field public t:Ljava/lang/String;

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "["

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->a:Lcom/vega/libeffect/settings/ImageEditorFallbackConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorFallbackConfig;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "ImageEditCacheNode"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache node disabled by fallback config, skip cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->L(Ljava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " no cache info, skip cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " runAsync start, cacheInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    :goto_0
    iput-object v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->t:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache key resolve failed, skip cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    :goto_2
    move-object v3, v2

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, ""

    :try_start_0
    sget-object v0, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/util/JsonUtil;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore$hashInput$$inlined$md5$1;->e:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore$hashInput$$inlined$md5$1;

    invoke-static {v1, v7, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-object v3, v2

    :goto_3
    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_7
    iget-boolean v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->c:Z

    if-eqz v0, :cond_a

    :try_start_1
    iget-object v1, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->e:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_9
    :try_start_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v7

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fromStorage error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    if-eqz v2, :cond_a

    const-string v1, "hit_cache"

    const-string v0, "disk"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] CACHED(disk) key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " getFromDiskCache error, skip disk cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0, p1, v3, v4, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->N(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;

    iget v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->u:I

    const/4 v5, 0x2

    const/4 v9, 0x0

    const-string v4, "ImageEditCacheNode"

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v5, :cond_6

    iget-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->r:Ljava/lang/Object;

    iget-object p2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "hit_cache"

    const-string v0, "memory"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] CACHED(memory) key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object p2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " await in-flight/memory: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iput-object p2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->q:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->u:I

    invoke-interface {p1, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    move-object v1, v9

    :cond_4
    move-object v2, v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in-flight await error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v8, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    invoke-static {v4, v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_7

    iput-object p2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->q:Ljava/lang/Object;

    iput-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->r:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;->u:I

    invoke-virtual {p0, v2, v6}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->M(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v6, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$awaitCachedResult$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_3
    return-object v7

    :cond_7
    return-object v9
.end method

.method public final K(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo<",
            "TOutput;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;

    if-eqz v0, :cond_2

    move-object v5, p4

    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;

    iget v2, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;->u:I

    :goto_0
    iget-object v3, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;->u:I

    const-string v4, "ImageEditCacheNode"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_8

    iget-object p3, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    iget-object p2, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/clipflow/NodeResult;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner execute done, code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "hit_cache"

    const-string v0, "miss"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] RUN key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;->q:Ljava/lang/Object;

    iput-object p3, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;->r:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    iput v2, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;->u:I

    invoke-virtual {p0, p1, v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v5, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;

    invoke-direct {v5, p0, p4}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$executeAsOwner$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v3, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    iget-object v0, v3, Lcom/vega/clipflow/NodeResult;->d:Ljava/lang/Integer;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p3, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v0, p3, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2, p3, v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->P(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;Ljava/lang/Object;)V

    :cond_6
    sget-object v2, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    iget-wide v0, p3, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, p2}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a(JLjava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->e(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cache write error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->e(Ljava/lang/String;)V

    :goto_2
    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public L(Ljava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;)",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo<",
            "TOutput;>;"
        }
    .end annotation

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x3f

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;-><init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public M(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TOutput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final N(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo<",
            "TOutput;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;

    if-eqz v0, :cond_7

    move-object v2, p4

    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;

    iget v3, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_7

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->v:I

    :goto_0
    iget-object v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->v:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_9

    if-eq v1, v5, :cond_3

    if-ne v1, v6, :cond_8

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->u:Z

    if-eqz v0, :cond_2

    iput v4, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->v:I

    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->K(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_2
    iput-object p1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->q:Ljava/lang/Object;

    iput-object p2, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->r:Ljava/lang/Object;

    iput-object p3, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    iput v5, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->v:I

    invoke-virtual {p0, v1, p2, v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->J(Lkotlinx/coroutines/CompletableDeferred;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p3, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    iget-object p2, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->q:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->r:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;

    iput v6, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;->v:I

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->e(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->d(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CompletableDeferred;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput-boolean v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->u:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2, p3, v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->K(Ljava/lang/Object;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] RUN(race) key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditCacheNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hit_cache"

    const-string v0, "miss_race"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    invoke-virtual {p0, p1, v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;

    invoke-direct {v2, p0, p4}, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$registerAndExecute$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    return-object v0
.end method

.method public abstract O(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final P(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo<",
            "TOutput;>;TOutput;)V"
        }
    .end annotation

    iget-object v0, p2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->d:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    iget-wide v0, p2, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode$CacheInfo;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1, v3}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->f(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " toStorage error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditCacheNode"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public s()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onCanceled, isOwner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageEditCacheNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->u:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->t:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->a:Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/edit/clipflow2/common/NodeCacheStore;->e(Ljava/lang/String;)V

    :cond_0
    iput-boolean v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditCacheNode;->u:Z

    return-void
.end method
