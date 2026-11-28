.class public final Lcom/vega/kv/preload/KevaSpRecorder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/kv/preload/KevaSpRecorder$Companion;,
        Lcom/vega/kv/preload/KevaSpRecorder$Holder;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

.field public static final f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

.field public static final g:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

.field public static final h:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

.field public static final i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

.field public static final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:Lkotlinx/coroutines/Job;

.field public c:Lcom/vega/kv/preload/KevaPreloadConfig;

.field public final d:Lcom/vega/kv/preload/KevaSpRecorder$mOnObtainListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    invoke-direct {v0}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;-><init>()V

    sput-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->e:Lcom/vega/kv/preload/KevaSpRecorder$Companion;

    new-instance v0, Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    new-instance v0, Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->g:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    new-instance v0, Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-direct {v0, v1}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->h:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    new-instance v0, Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    invoke-direct {v0}, Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;-><init>()V

    sput-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->j:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/kv/preload/KevaSpRecorder$mOnObtainListener$1;

    invoke-direct {v0, p0}, Lcom/vega/kv/preload/KevaSpRecorder$mOnObtainListener$1;-><init>(Lcom/vega/kv/preload/KevaSpRecorder;)V

    iput-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->d:Lcom/vega/kv/preload/KevaSpRecorder$mOnObtainListener$1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    const-string v3, "KevaSpRecorder"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Reloading cache map for time range "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " , cacheMap.clear"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v3, Lcom/vega/kv/preload/KevaSpRecorder;->j:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-wide v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v7, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v7, :cond_c

    iget-wide v3, p0, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->c:Lcom/vega/kv/preload/KevaPreloadConfig;

    if-nez v0, :cond_3

    const-string v0, "mKevaPreloadConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Lcom/vega/kv/preload/KevaPreloadConfig;->g()Ljava/util/Set;

    move-result-object v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v5, v0

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v1, p0, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_7

    if-lez v9, :cond_8

    sub-int/2addr v9, v8

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iget-wide v1, p0, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_b

    cmp-long v0, v5, v3

    if-gtz v0, :cond_b

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    if-eqz v3, :cond_6

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->a()Lcom/vega/kv/preload/ViewTrackerManager;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/kv/preload/ViewTrackerManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    if-nez v9, :cond_b

    iget-wide v1, p0, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_b

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;

    if-eqz v3, :cond_a

    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->a()Lcom/vega/kv/preload/ViewTrackerManager;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->a:Lcom/vega/kv/preload/ViewTrackerManager$Type;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/kv/preload/ViewTrackerManager;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;->size()I

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;

    if-eqz v0, :cond_b

    move-object v9, p1

    check-cast v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;

    iget v2, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->v:I

    :goto_0
    iget-object v1, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->v:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_c

    iget v4, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->s:I

    iget v6, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->r:I

    iget-object v5, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->b:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->b:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_7

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->c:Lcom/vega/kv/preload/KevaPreloadConfig;

    if-nez v0, :cond_4

    const-string v0, "mKevaPreloadConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_4
    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaPreloadConfig;->g()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->a:J

    sget-object v0, Lcom/vega/kv/preload/PreloadStrategy;->e:Lcom/vega/kv/preload/PreloadStrategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/PreloadStrategy$Holder;->a:Lcom/vega/kv/preload/PreloadStrategy$Holder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/PreloadStrategy$Holder;->b:Lcom/vega/kv/preload/PreloadStrategy;

    invoke-virtual {v0, v8}, Lcom/vega/kv/preload/PreloadStrategy;->b(Landroid/app/Activity;)V

    add-int/lit8 v6, v6, 0x1

    :goto_4
    if-ge v6, v4, :cond_1

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->f:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->b:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCancelled()Z

    move-result v0

    if-ne v0, v7, :cond_8

    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/kv/preload/KevaSpRecorder;->b:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    sget-object v1, Lcom/vega/kv/preload/KevaSpRecorder;->i:Lcom/vega/kv/preload/KevaSpRecorder$Companion$cacheMap$1;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/kv/preload/KevaSpRecorder;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-nez v6, :cond_a

    :goto_6
    iput-object v5, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->q:Ljava/lang/Object;

    iput v6, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->r:I

    iput v4, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->s:I

    iput v7, v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;->v:I

    invoke-static {v2, v3, v9}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_a
    add-int/lit8 v0, v6, -0x1

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_6

    :cond_b
    new-instance v9, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/kv/preload/KevaSpRecorder$startUpdateTimeRangeTask$1;-><init>(Lcom/vega/kv/preload/KevaSpRecorder;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
