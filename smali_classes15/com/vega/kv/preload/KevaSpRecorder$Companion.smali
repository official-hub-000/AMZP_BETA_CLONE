.class public final Lcom/vega/kv/preload/KevaSpRecorder$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kv/preload/KevaSpRecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/vega/kv/preload/KevaSpRecorder;
    .locals 1

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder$Holder;->a:Lcom/vega/kv/preload/KevaSpRecorder$Holder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder$Holder;->b:Lcom/vega/kv/preload/KevaSpRecorder;

    return-object v0
.end method

.method public static b(JLcom/bytedance/keva/Keva;)V
    .locals 3

    sget-object v2, Lcom/vega/kv/preload/KevaSpRecorder;->j:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static c(Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lcom/vega/kv/preload/KevaSpRecorder;->g:Lbytekn/foundation/concurrent/lock/AtomicBoolean;

    invoke-virtual {v0}, Lbytekn/foundation/concurrent/lock/AtomicBoolean;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_0
    iget-wide v5, p0, Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;->e:D

    invoke-static {}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->a()Lcom/vega/kv/preload/KevaSpRecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kv/preload/KevaSpRecorder;->c:Lcom/vega/kv/preload/KevaPreloadConfig;

    const-string v7, "mKevaPreloadConfig"

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v8

    :cond_1
    invoke-virtual {v0}, Lcom/vega/kv/preload/KevaPreloadConfig;->c()J

    move-result-wide v3

    long-to-double v1, v3

    cmpg-double v0, v5, v1

    if-gtz v0, :cond_3

    invoke-static {}, Lcom/vega/kv/preload/KevaSpRecorder$Companion;->a()Lcom/vega/kv/preload/KevaSpRecorder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/kv/preload/KevaSpRecorder;->c:Lcom/vega/kv/preload/KevaPreloadConfig;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    move-object v8, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/kv/preload/ViewTrackerManager;->g:Lcom/vega/kv/preload/ViewTrackerManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/preload/ViewTrackerManager$Companion;->b()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;

    invoke-direct {v10, p0, v8}, Lcom/vega/kv/preload/KevaSpRecorder$Companion$recordRepo$1;-><init>(Lcom/vega/kv/preload/ViewTrackerManager$PreLoadParams;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object p0, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
