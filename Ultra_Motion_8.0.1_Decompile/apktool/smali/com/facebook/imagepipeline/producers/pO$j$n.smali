.class Lcom/facebook/imagepipeline/producers/pO$j$n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/pO$j;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/imagepipeline/producers/pO$j;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/pO$j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/pO$j$n;->n:Lcom/facebook/imagepipeline/producers/pO$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/pO$j$n;->n:Lcom/facebook/imagepipeline/producers/pO$j;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/pO$j$n;->n:Lcom/facebook/imagepipeline/producers/pO$j;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/pO$j;->ck(Lcom/facebook/imagepipeline/producers/pO$j;)LPj0/j;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/pO$j$n;->n:Lcom/facebook/imagepipeline/producers/pO$j;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/pO$j;->Ik(Lcom/facebook/imagepipeline/producers/pO$j;)I

    move-result v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/pO$j$n;->n:Lcom/facebook/imagepipeline/producers/pO$j;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/facebook/imagepipeline/producers/pO$j;->o(Lcom/facebook/imagepipeline/producers/pO$j;LPj0/j;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/pO$j$n;->n:Lcom/facebook/imagepipeline/producers/pO$j;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/facebook/imagepipeline/producers/pO$j;->r(Lcom/facebook/imagepipeline/producers/pO$j;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1}, LPj0/j;->FX(LPj0/j;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/pO$j$n;->n:Lcom/facebook/imagepipeline/producers/pO$j;

    invoke-static {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/pO$j;->XQ(Lcom/facebook/imagepipeline/producers/pO$j;LPj0/j;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/pO$j$n;->n:Lcom/facebook/imagepipeline/producers/pO$j;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/pO$j;->Z(Lcom/facebook/imagepipeline/producers/pO$j;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
