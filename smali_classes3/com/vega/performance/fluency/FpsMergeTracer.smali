.class public Lcom/vega/performance/fluency/FpsMergeTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/performance/fluency/FpsMergeTracer$Companion;,
        Lcom/vega/performance/fluency/FpsMergeTracer$IMergeCallback;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/performance/fluency/FpsMergeTracer$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/bytedance/apm/trace/fps/FpsTracer;

.field public final c:Z

.field public volatile d:Z

.field public e:Lcom/vega/performance/fluency/FpsMergeTracer$IMergeCallback;

.field public f:D

.field public g:J

.field public h:Lorg/json/JSONObject;

.field public final i:[B

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/fluency/FpsMergeTracer$Companion;

    invoke-direct {v0}, Lcom/vega/performance/fluency/FpsMergeTracer$Companion;-><init>()V

    sput-object v0, Lcom/vega/performance/fluency/FpsMergeTracer;->l:Lcom/vega/performance/fluency/FpsMergeTracer$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->V:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->c:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->f:D

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->i:[B

    new-instance v0, Lcom/vega/performance/fluency/FpsMergeTracer$banTracer$2;

    invoke-direct {v0, p1}, Lcom/vega/performance/fluency/FpsMergeTracer$banTracer$2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->k:Lkotlin/Lazy;

    iput-object p1, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->a:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/apm/trace/fps/FpsTracer;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    return-void
.end method

.method public static c(JLjava/lang/String;D)Z
    .locals 5

    const-wide/16 v1, 0x0

    cmpg-double v0, p3, v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->a:Lcom/vega/performance/fluency/FpsSampleUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/fluency/FpsSampleUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {p2}, Lcom/vega/performance/fluency/FpsSampleUtil;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/performance/fluency/FpsSampleUtil;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4

    :cond_4
    return v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->i:[B

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->j:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->j:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->j:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->i:[B

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->j:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->j:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->j:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-object v3

    :cond_2
    :goto_1
    monitor-exit v4

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->g:J

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->d:Z

    return-void
.end method

.method public final e(Z)V
    .locals 5

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->d:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->g:J

    sub-long/2addr v3, v0

    iput-wide v3, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->g:J

    if-eqz p1, :cond_2

    const-wide/16 v1, 0x10

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    :cond_2
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->f:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->g:J

    iget-object v1, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->i:[B

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->j:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    :goto_0
    monitor-exit v1

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->d:Z

    iget-object v0, p0, Lcom/vega/performance/fluency/FpsMergeTracer;->b:Lcom/bytedance/apm/trace/fps/FpsTracer;

    invoke-virtual {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->stop()V

    return-void
.end method
