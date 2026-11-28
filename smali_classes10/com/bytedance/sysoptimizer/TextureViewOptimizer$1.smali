.class public final Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sysoptimizer/TextureViewOptimizer;->postOnUiThread(JJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$layer:J

.field public final synthetic val$lock:Ljava/lang/Object;

.field public final synthetic val$proxy:J


# direct methods
.method public constructor <init>(JJLjava/lang/Object;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;->val$proxy:J

    iput-wide p3, p0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;->val$layer:J

    iput-object p5, p0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;->val$lock:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;->val$proxy:J

    iget-wide v0, p0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;->val$layer:J

    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/sysoptimizer/TextureViewOptimizer;->pushLayerNative(JJ)V

    iget-object v1, p0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;->val$lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sysoptimizer/TextureViewOptimizer$1;->val$lock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
