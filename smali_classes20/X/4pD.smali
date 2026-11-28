.class public final synthetic LX/4pD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vmsdk/worker/IWorkerCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pia/core/worker/Worker;

.field public final synthetic b:Lcom/bytedance/pia/core/worker/Worker$CreateParams;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pia/core/worker/Worker;Lcom/bytedance/pia/core/worker/Worker$CreateParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pD;->a:Lcom/bytedance/pia/core/worker/Worker;

    iput-object p2, p0, LX/4pD;->b:Lcom/bytedance/pia/core/worker/Worker$CreateParams;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/4pD;->a:Lcom/bytedance/pia/core/worker/Worker;

    iget-object v0, p0, LX/4pD;->b:Lcom/bytedance/pia/core/worker/Worker$CreateParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/bytedance/pia/core/worker/Worker$CreateParams;->a:Lcom/bytedance/pia/core/PiaContext;

    iget-object v2, v0, Lcom/bytedance/pia/core/PiaContext;->g:Lcom/bytedance/pia/core/metrics/PiaMetrics;

    const-string v1, "worker"

    const/4 v0, -0x7

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/pia/core/metrics/PiaMetrics;->b(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/pia/core/worker/Worker;->a:Lcom/bytedance/pia/core/utils/CacheHandle;

    invoke-virtual {v0, p1}, Lcom/bytedance/pia/core/utils/CacheHandle;->a(Ljava/lang/Object;)V

    return-void
.end method
