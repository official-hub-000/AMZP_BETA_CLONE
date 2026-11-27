.class Lcom/facebook/imagepipeline/producers/Gc$A;
.super Lcom/facebook/imagepipeline/producers/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/Gc;->ojl(Lcom/facebook/imagepipeline/producers/Gc$CU;Lcom/facebook/imagepipeline/producers/PA$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/facebook/imagepipeline/producers/Gc;

.field final synthetic hUw:Ljava/util/concurrent/Future;

.field final synthetic j:Lcom/facebook/imagepipeline/producers/PA$xfY;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Gc;Ljava/util/concurrent/Future;Lcom/facebook/imagepipeline/producers/PA$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Gc$A;->cD:Lcom/facebook/imagepipeline/producers/Gc;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Gc$A;->hUw:Ljava/util/concurrent/Future;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Gc$A;->j:Lcom/facebook/imagepipeline/producers/PA$xfY;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/V;-><init>()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Gc$A;->hUw:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Gc$A;->j:Lcom/facebook/imagepipeline/producers/PA$xfY;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/PA$xfY;->hUw()V

    :cond_0
    return-void
.end method
