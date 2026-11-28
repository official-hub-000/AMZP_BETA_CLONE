.class public final Lcom/vega/performance/fluency/FpsSceneTracer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/fluency/FpsSceneTracer;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/performance/fluency/FpsMergeTracer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/performance/fluency/FpsSceneTracer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/performance/fluency/FpsSceneTracer;

    invoke-direct {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;-><init>()V

    sput-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->b:Ljava/util/Map;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/performance/fluency/FpsSceneTracer$1;

    invoke-direct {v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->c:Lcom/vega/performance/fluency/FpsSceneTracer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/performance/fluency/FpsSceneDef;Lcom/vega/performance/fluency/FpsExtraKey;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/performance/fluency/FpsMergeTracer;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/vega/performance/fluency/FpsExtraKey;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, p2}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lcom/vega/performance/fluency/FpsSceneDef;J)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/performance/fluency/FpsSceneTracer;->b:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/performance/fluency/FpsMergeTracer;

    if-nez v2, :cond_0

    sget-object v1, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsTracerUtil;->a(Ljava/lang/String;)Lcom/vega/performance/fluency/FpsMergeTracer;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v2}, Lcom/vega/performance/fluency/FpsMergeTracer;->d()V

    sget-object v0, Lcom/vega/performance/fluency/FpsTracerUtil;->a:Lcom/vega/performance/fluency/FpsTracerUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/performance/fluency/FpsTracerUtil;->k:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    const-string v1, "none"

    :goto_0
    const-string v0, "cvsdk_status"

    invoke-virtual {v2, v0, v1}, Lcom/vega/performance/fluency/FpsMergeTracer;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->c:Lcom/vega/performance/fluency/FpsSceneTracer$1;

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void

    :cond_2
    const-string v1, "on"

    goto :goto_0

    :cond_3
    const-string v1, "off"

    goto :goto_0
.end method

.method public static c(Lcom/vega/performance/fluency/FpsSceneDef;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsSceneDef;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneTracer;->b:Ljava/util/Map;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/fluency/FpsMergeTracer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/performance/fluency/FpsMergeTracer;->e(Z)V

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->c:Lcom/vega/performance/fluency/FpsSceneTracer$1;

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
