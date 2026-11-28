.class public Lcom/bytedance/dataplatform/ExperimentCache$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Lcom/bytedance/dataplatform/ExperimentCache$4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/dataplatform/ExperimentCache$4$1;-><init>(Lcom/bytedance/dataplatform/ExperimentCache$4;)V

    invoke-static {v0}, Lcom/bytedance/dataplatform/Worker;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
