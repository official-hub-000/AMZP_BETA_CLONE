.class Lcom/facebook/imagepipeline/producers/Z$n;
.super Lcom/facebook/imagepipeline/producers/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/Z;->xMQ(Lcom/facebook/imagepipeline/producers/Z$w6;Lcom/facebook/imagepipeline/producers/P$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/util/concurrent/Future;

.field final synthetic rl:Lcom/facebook/imagepipeline/producers/P$j;

.field final synthetic t:Lcom/facebook/imagepipeline/producers/Z;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Z;Ljava/util/concurrent/Future;Lcom/facebook/imagepipeline/producers/P$j;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Z$n;->t:Lcom/facebook/imagepipeline/producers/Z;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Z$n;->n:Ljava/util/concurrent/Future;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Z$n;->rl:Lcom/facebook/imagepipeline/producers/P$j;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method public rl()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Z$n;->n:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Z$n;->rl:Lcom/facebook/imagepipeline/producers/P$j;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/P$j;->n()V

    :cond_0
    return-void
.end method
