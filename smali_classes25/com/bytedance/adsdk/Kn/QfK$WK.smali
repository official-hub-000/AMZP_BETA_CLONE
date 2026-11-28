.class public Lcom/bytedance/adsdk/Kn/QfK$WK;
.super Ljava/util/concurrent/FutureTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/Kn/QfK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/FutureTask<",
        "Lcom/bytedance/adsdk/Kn/gtt<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/Kn/QfK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/Kn/QfK;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "Lcom/bytedance/adsdk/Kn/gtt<",
            "TT;>;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/Kn/QfK$WK;->WK:Lcom/bytedance/adsdk/Kn/QfK;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public done()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/QfK$WK;->WK:Lcom/bytedance/adsdk/Kn/QfK;

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/Kn/gtt;

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/QfK;->WK(Lcom/bytedance/adsdk/Kn/QfK;Lcom/bytedance/adsdk/Kn/gtt;)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/Kn/QfK$WK;->WK:Lcom/bytedance/adsdk/Kn/QfK;

    new-instance v0, Lcom/bytedance/adsdk/Kn/gtt;

    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/Kn/gtt;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v0}, Lcom/bytedance/adsdk/Kn/QfK;->WK(Lcom/bytedance/adsdk/Kn/QfK;Lcom/bytedance/adsdk/Kn/gtt;)V

    return-void
.end method
