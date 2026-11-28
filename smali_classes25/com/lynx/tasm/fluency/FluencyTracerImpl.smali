.class public Lcom/lynx/tasm/fluency/FluencyTracerImpl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/fluency/FluencyTracerImpl$LynxFluencyCallback;,
        Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;
    }
.end annotation


# instance fields
.field public final mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public mKeyedTracer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/lynx/tasm/fluency/LynxFpsTracer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->mKeyedTracer:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->mContext:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private initLynxTracer(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;)Lcom/lynx/tasm/fluency/LynxFpsTracer;
    .locals 3

    new-instance v2, Lcom/lynx/tasm/fluency/LynxFpsTracer;

    invoke-direct {v2, p1}, Lcom/lynx/tasm/fluency/LynxFpsTracer;-><init>(Lcom/lynx/tasm/behavior/LynxContext;)V

    new-instance v1, Lcom/lynx/tasm/fluency/FluencyTracerImpl$LynxFluencyCallback;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/LynxContext;->getInstanceId()I

    move-result v0

    invoke-direct {v1, p2, v0}, Lcom/lynx/tasm/fluency/FluencyTracerImpl$LynxFluencyCallback;-><init>(Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;I)V

    invoke-virtual {v2, v1}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->setFluencyCallback(Lcom/lynx/tasm/fluency/LynxFpsTracer$IFluencyCallback;)V

    return-object v2
.end method


# virtual methods
.method public start(ILcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;)V
    .locals 4

    iget-object v1, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->mKeyedTracer:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/fluency/LynxFpsTracer;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->initLynxTracer(Lcom/lynx/tasm/behavior/LynxContext;Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;)Lcom/lynx/tasm/fluency/LynxFpsTracer;

    move-result-object v2

    iget-object v1, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->mKeyedTracer:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->start()V

    invoke-static {}, Lcom/lynx/tasm/base/TraceEvent;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p2, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->scene:Ljava/lang/String;

    const-string v0, "scene"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tag"

    iget-object v0, p2, Lcom/lynx/tasm/fluency/FluencyTracerImpl$FluencyTracerConfig;->tag:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string v0, "StartFluencyTrace"

    invoke-static {v1, v2, v0, v3}, Lcom/lynx/tasm/base/TraceEvent;->instant(JLjava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public stop(I)V
    .locals 3

    iget-object v1, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->mKeyedTracer:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/fluency/LynxFpsTracer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/fluency/LynxFpsTracer;->stop()V

    iget-object v1, p0, Lcom/lynx/tasm/fluency/FluencyTracerImpl;->mKeyedTracer:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-wide/16 v1, 0x0

    const-string v0, "StopFluencyTrace"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->instant(JLjava/lang/String;)V

    return-void
.end method
