.class public final Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$debugPusher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/image/clipflow/ClipflowDebugSnapshotPusher;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;


# direct methods
.method public constructor <init>(Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$debugPusher$2;->e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/image/clipflow/ClipflowDebugSnapshotPusher;

    iget-object v0, p0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor$debugPusher$2;->e:Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;

    iget-object v2, v0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->a:Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;

    iget-object v1, v0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/vega/image/clipflow/ImageEditTaskTimeMonitor;->d:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/image/clipflow/ClipflowDebugSnapshotPusher;-><init>(Lcom/vega/image/clipflow/ImageEditSessionClipflowTask;Ljava/util/Map;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v3
.end method
