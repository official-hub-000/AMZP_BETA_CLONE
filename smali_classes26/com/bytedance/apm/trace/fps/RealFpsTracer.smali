.class public Lcom/bytedance/apm/trace/fps/RealFpsTracer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm/trace/fps/RealFpsTracer$FpsRecordView;
    }
.end annotation


# static fields
.field public static q:Lcom/bytedance/apm/block/trace/FrameTracer;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Z

.field public c:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

.field public d:Lcom/bytedance/apm/trace/fps/FpsTracer$IFPSCallBack;

.field public e:Lcom/bytedance/apm/trace/fps/FpsTracer$IFrameCallBack;

.field public volatile f:Lcom/bytedance/apm/trace/fps/FpsTracer$IDropFrameCallback;

.field public volatile g:Lcom/bytedance/apm/trace/fps/FpsTracer$IHtrFrmaeCallback;

.field public volatile h:Lcom/bytedance/apm/trace/fps/FpsTracer$IBlockTimeCallBack;

.field public i:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public final o:Z

.field public final p:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->c:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->e:Lcom/bytedance/apm/trace/fps/FpsTracer$IFrameCallBack;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->j:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->k:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->l:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->m:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->n:F

    iput-object p1, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->o:Z

    iput-object p3, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->p:Lorg/json/JSONObject;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->i:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v0, 0x4e20

    if-le v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->i:Ljava/util/LinkedList;

    long-to-int v0, p1

    mul-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 5

    sget-object v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->q:Lcom/bytedance/apm/block/trace/FrameTracer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/block/trace/FrameTracer;->k(Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->i:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit p0

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->i:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->i:Ljava/util/LinkedList;

    iget-object v3, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->c:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    new-instance v0, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    invoke-direct {v0}, Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;-><init>()V

    iput-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->c:Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;

    monitor-exit p0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;

    invoke-direct {v0, p0, v4, v2, v3}, Lcom/bytedance/apm/trace/fps/RealFpsTracer$3;-><init>(Lcom/bytedance/apm/trace/fps/RealFpsTracer;Ljava/util/List;Ljava/util/Map;Lcom/bytedance/apm/block/trace/FrameTracer$BlockCollectItem;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->b:Z

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->o:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->z:Lcom/bytedance/apm/block/trace/MainThreadMonitor;

    iget-boolean v0, v0, Lcom/bytedance/apm/block/trace/MainThreadMonitor;->w:Z

    const-string v4, "fps"

    const-string v3, "fps_drop"

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->t:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    invoke-interface {v0, v3, v1}, Lcom/bytedance/apm/samplers/ISampleCheck;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    invoke-interface {v0, v4, v1}, Lcom/bytedance/apm/samplers/ISampleCheck;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->k:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->l:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->m:F

    iput v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->n:F

    sget-object v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->q:Lcom/bytedance/apm/block/trace/FrameTracer;

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->b:Z

    sget-object v0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->q:Lcom/bytedance/apm/block/trace/FrameTracer;

    invoke-virtual {v0, p0}, Lcom/bytedance/apm/block/trace/FrameTracer;->h(Lcom/bytedance/apm/trace/fps/RealFpsTracer;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->addScene(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iput-boolean v2, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->b:Z

    return-void

    :cond_3
    sget-boolean v0, Lcom/bytedance/apm/ApmContext;->t:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    invoke-interface {v0, v3, v1}, Lcom/bytedance/apm/samplers/ISampleCheck;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/apm/samplers/SamplerHelper;->a:Lcom/bytedance/apm/samplers/ISampleCheck;

    invoke-interface {v0, v4, v1}, Lcom/bytedance/apm/samplers/ISampleCheck;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->b()V

    iget-object v0, p0, Lcom/bytedance/apm/trace/fps/RealFpsTracer;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/apm/trace/fps/FpsTracer;->removeScene(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
