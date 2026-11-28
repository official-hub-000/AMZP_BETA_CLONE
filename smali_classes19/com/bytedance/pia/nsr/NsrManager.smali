.class public final Lcom/bytedance/pia/nsr/NsrManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/pia/nsr/NsrManager;

.field public static final b:Lcom/bytedance/pia/nsr/RecordsCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/pia/nsr/NsrManager;

    invoke-direct {v0}, Lcom/bytedance/pia/nsr/NsrManager;-><init>()V

    sput-object v0, Lcom/bytedance/pia/nsr/NsrManager;->a:Lcom/bytedance/pia/nsr/NsrManager;

    new-instance v1, Lcom/bytedance/pia/nsr/RecordsCache;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/pia/nsr/RecordsCache;-><init>(I)V

    sput-object v1, Lcom/bytedance/pia/nsr/NsrManager;->b:Lcom/bytedance/pia/nsr/RecordsCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;JLjava/lang/String;ZLcom/bytedance/pia/core/runtime/PiaRuntime;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-string v0, ""

    move-object v2, p0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pia/core/PiaManifest;->e:Lcom/bytedance/pia/core/PiaManifest$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/bytedance/pia/core/PiaManifest$Companion;->a(Lcom/bytedance/pia/core/PiaContext;Ljava/lang/String;)Lcom/bytedance/pia/core/PiaManifest;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-wide v3, p1

    move v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/pia/core/utils/ThreadUtil;->a:Lcom/bytedance/pia/core/utils/ThreadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pia/core/utils/ThreadUtil;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/pia/nsr/NsrManager$render$1;

    move-object v5, p3

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/pia/nsr/NsrManager$render$1;-><init>(Ljava/lang/String;JLjava/lang/String;ZLcom/bytedance/pia/core/runtime/PiaRuntime;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    move-object v10, v7

    move-wide p2, v3

    move p4, v6

    move-object/from16 p5, p1

    move-object/from16 p6, v8

    move-object/from16 p7, v9

    invoke-static/range {v10 .. v18}, Lcom/bytedance/pia/nsr/NsrManager;->b(Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/PiaManifest;Ljava/lang/String;JZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static b(Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/PiaManifest;Ljava/lang/String;JZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    move-object v6, p0

    move-object/from16 v10, p8

    if-nez v6, :cond_1

    if-eqz v10, :cond_0

    const-string v0, "runtime is null!"

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "[NSR] Starting renderInternal NSR, script: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userAgent: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", expires: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v0, p3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x6

    const/4 v2, 0x0

    invoke-static {v4, v5, v2}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    new-instance v9, Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;

    invoke-direct {v9}, Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;-><init>()V

    iget-object v5, v6, Lcom/bytedance/pia/core/PiaContext;->o:Lcom/bytedance/pia/core/tracing/Tracing;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/4hc;

    invoke-direct {v4, v5, v9}, LX/4hc;-><init>(Lcom/bytedance/pia/core/tracing/Tracing;Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;)V

    invoke-static {v4}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v11, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeSuccess$1;

    move-object v8, v11

    move-object v7, p1

    move-object/from16 p4, p7

    move-object p3, v9

    move-object p2, v6

    move-object p1, v7

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeSuccess$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/pia/core/PiaManifest;Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;Lkotlin/jvm/functions/Function2;)V

    new-instance v11, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;

    move-object v5, v11

    move-object p0, p0

    move-object p1, v6

    move-object p2, v7

    move-object p3, v9

    move-object/from16 p4, v10

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/pia/core/runtime/PiaRuntime;Lcom/bytedance/pia/core/PiaManifest;Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lcom/bytedance/pia/core/setting/Settings;->g:Lcom/bytedance/pia/core/setting/Settings$Companion;

    invoke-static {v4}, Lcom/bytedance/pia/core/setting/Settings$Companion;->a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/pia/core/setting/Settings;->g()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v2, v6, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v1, "nsr_worker"

    const/16 v0, 0x3ef

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->a(ILjava/lang/String;)V

    const-string v0, "disabled by setting."

    invoke-virtual {v5, v0}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    nop

    sget-object p0, Lcom/bytedance/pia/nsr/NsrManager;->b:Lcom/bytedance/pia/nsr/RecordsCache;

    iget-object v4, v7, Lcom/bytedance/pia/core/PiaManifest;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/bytedance/pia/nsr/RecordsCache;->a()V

    sget-object v4, Lcom/bytedance/pia/nsr/RecordEntry;->e:Lcom/bytedance/pia/nsr/RecordEntry$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/pia/nsr/RecordEntry$Companion;->a(Ljava/lang/String;)Lcom/bytedance/pia/nsr/RecordEntry;

    move-result-object v11

    move/from16 v10, p5

    if-nez v11, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v4, p0, Lcom/bytedance/pia/nsr/RecordsCache;->b:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lcom/bytedance/pia/nsr/RecordEntry;

    iget-object v9, p3, Lcom/bytedance/pia/nsr/RecordEntry;->a:Ljava/lang/String;

    iget-object v4, v11, Lcom/bytedance/pia/nsr/RecordEntry;->a:Ljava/lang/String;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v9, v11, Lcom/bytedance/pia/nsr/RecordEntry;->b:Ljava/util/Set;

    iget-object v4, p3, Lcom/bytedance/pia/nsr/RecordEntry;->b:Ljava/util/Set;

    invoke-interface {v9, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_4

    :goto_0
    check-cast p2, Lcom/bytedance/pia/nsr/RecordEntry;

    if-nez p2, :cond_6

    goto :goto_1

    :cond_5
    move-object p2, v2

    goto :goto_0

    :cond_6
    iget-object v4, p0, Lcom/bytedance/pia/nsr/RecordsCache;->b:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/pia/nsr/RecordsCache$Record;

    if-eqz v11, :cond_7

    iget-object v9, p0, Lcom/bytedance/pia/nsr/RecordsCache;->c:Ljava/util/PriorityQueue;

    new-instance v4, Lcom/bytedance/pia/nsr/RecordsCache$tryUpdateExistRecord$1$1;

    invoke-direct {v4, p2}, Lcom/bytedance/pia/nsr/RecordsCache$tryUpdateExistRecord$1$1;-><init>(Lcom/bytedance/pia/nsr/RecordEntry;)V

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iput-boolean v10, v11, Lcom/bytedance/pia/nsr/RecordsCache$Record;->a:Z

    iget-object p0, p0, Lcom/bytedance/pia/nsr/RecordsCache;->c:Ljava/util/PriorityQueue;

    new-instance v9, Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    add-long/2addr p3, v0

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v9, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v9}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v4, "Update nsr record, url="

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", once="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", expire="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x6

    invoke-static {v4, v9, v2}, Lcom/bytedance/pia/core/utils/Logger;->g(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v11, Lcom/bytedance/pia/nsr/RecordsCache$Record;->b:Ljava/lang/String;

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v8, v4, v0}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeSuccess$1;->a(Ljava/lang/String;Z)V

    return-void

    :cond_7
    :goto_1
    :try_start_0
    new-instance v9, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;

    invoke-direct {v9}, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;-><init>()V

    const-string v4, "NSR"

    iput-object v4, v9, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->g:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/pia/core/PiaContext;->e:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->a:Ljava/lang/String;

    iget-object v4, v6, Lcom/bytedance/pia/core/PiaContext;->h:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    iput-object v4, v9, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->d:Lcom/bytedance/pia/core/api/resource/IResourceLoader;

    iput-object v6, v9, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->c:Lcom/bytedance/pia/core/PiaContext;

    iget-object v11, v7, Lcom/bytedance/pia/core/PiaManifest;->c:Landroid/net/Uri;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "assets/js/"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, Lcom/bytedance/pia/core/PiaManifest;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".pia.nsr.js"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v4, ""

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v9, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->b:Ljava/lang/String;

    const/4 v4, 0x0

    iput-boolean v4, v9, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->f:Z

    new-instance v11, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;

    move-object p1, v7

    move-wide p2, v0

    move/from16 p4, v10

    move-object/from16 p5, v8

    move-object p0, v5

    invoke-direct/range {v11 .. v17}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$createParams$1$1;-><init>(Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;Lcom/bytedance/pia/core/PiaManifest;JZLcom/bytedance/pia/nsr/NsrManager$renderInternal$safeSuccess$1;)V

    iput-object v11, v9, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->e:Lcom/bytedance/pia/core/api/utils/IConsumer;

    invoke-virtual {v9}, Lcom/bytedance/pia/core/worker/Worker$CreateParams$Builder;->a()Lcom/bytedance/pia/core/worker/Worker$CreateParams;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;->a(Ljava/lang/String;)V

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    check-cast v2, Lcom/bytedance/pia/core/worker/Worker$CreateParams;

    if-nez v2, :cond_a

    return-void

    :cond_9
    move-object v2, v1

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/bytedance/pia/core/utils/ThreadUtil;->a:Lcom/bytedance/pia/core/utils/ThreadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pia/core/utils/ThreadUtil;->a()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;

    invoke-direct {v0, v3, v2, v5}, Lcom/bytedance/pia/nsr/NsrManager$renderInternal$2;-><init>(Ljava/lang/String;Lcom/bytedance/pia/core/worker/Worker$CreateParams;Lcom/bytedance/pia/nsr/NsrManager$renderInternal$safeFailed$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static c(Lcom/bytedance/pia/core/runtime/PiaRuntime;Ljava/lang/String;ZLcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    sget-object v2, Lcom/bytedance/pia/core/metrics/MetricsType;->d:Lcom/bytedance/pia/core/metrics/MetricsType;

    const/4 v0, 0x3

    new-array p0, v0, [Lkotlin/Pair;

    const-string v0, "worker_url"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, p0, v0

    const-string v1, "pia_sdk_version"

    const-string v0, "1.7.6-alpha.47"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, p0, v0

    const-string v1, "render_success"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, p0, v0

    invoke-static {p0}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p3, Lcom/bytedance/pia/nsr/NsrManager$NsrTraceConsumer;->d:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/4p8;

    invoke-direct {v0, v3, v2, v1}, LX/4p8;-><init>(Lcom/bytedance/pia/core/metrics/PiaMetrics;Lcom/bytedance/pia/core/metrics/MetricsType;Ljava/util/Map;)V

    invoke-static {v0}, Lcom/bytedance/pia/core/utils/ThreadUtil;->c(Ljava/lang/Runnable;)V

    return-void
.end method
