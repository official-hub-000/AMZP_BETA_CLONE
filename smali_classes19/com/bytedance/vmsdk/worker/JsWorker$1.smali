.class public Lcom/bytedance/vmsdk/worker/JsWorker$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/vmsdk/worker/JsWorker;->initWebAssembly(JLcom/bytedance/vmsdk/worker/JsWorker$EngineType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/bytedance/vmsdk/worker/JsWorker;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/worker/JsWorker;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vmsdk/worker/JsWorker$1;->b:Lcom/bytedance/vmsdk/worker/JsWorker;

    iput-wide p2, p0, Lcom/bytedance/vmsdk/worker/JsWorker$1;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/vmsdk/worker/JsWorker$1;->a:J

    iget-object v0, p0, Lcom/bytedance/vmsdk/worker/JsWorker$1;->b:Lcom/bytedance/vmsdk/worker/JsWorker;

    iget-object v0, v0, Lcom/bytedance/vmsdk/worker/JsWorker;->mNativeWorkerPtr:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/vmsdk/worker/JsWorker;->nativeInitQJSWebAssembly(JJ)V

    return-void
.end method
