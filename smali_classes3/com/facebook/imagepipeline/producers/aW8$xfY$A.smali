.class Lcom/facebook/imagepipeline/producers/aW8$xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/aW8$xfY;->Hm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:Lcom/facebook/imagepipeline/producers/aW8$xfY;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/aW8$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;->j:Lcom/facebook/imagepipeline/producers/aW8$xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;->j:Lcom/facebook/imagepipeline/producers/aW8$xfY;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;->j:Lcom/facebook/imagepipeline/producers/aW8$xfY;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->l(Lcom/facebook/imagepipeline/producers/aW8$xfY;)LUaa/xfY;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;->j:Lcom/facebook/imagepipeline/producers/aW8$xfY;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->E(Lcom/facebook/imagepipeline/producers/aW8$xfY;)I

    move-result v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;->j:Lcom/facebook/imagepipeline/producers/aW8$xfY;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->FT(Lcom/facebook/imagepipeline/producers/aW8$xfY;LUaa/xfY;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;->j:Lcom/facebook/imagepipeline/producers/aW8$xfY;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->IB(Lcom/facebook/imagepipeline/producers/aW8$xfY;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1}, LUaa/xfY;->r8t(LUaa/xfY;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;->j:Lcom/facebook/imagepipeline/producers/aW8$xfY;

    invoke-static {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->F0(Lcom/facebook/imagepipeline/producers/aW8$xfY;LUaa/xfY;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LUaa/xfY;->v5(LUaa/xfY;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw v0

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/aW8$xfY$A;->j:Lcom/facebook/imagepipeline/producers/aW8$xfY;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/aW8$xfY;->ah(Lcom/facebook/imagepipeline/producers/aW8$xfY;)V

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method
