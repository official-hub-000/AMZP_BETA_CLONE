.class Lcom/facebook/imagepipeline/producers/WHS$xfY$A;
.super Lcom/facebook/imagepipeline/producers/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/WHS$xfY;-><init>(Lcom/facebook/imagepipeline/producers/WHS;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;ZLLwD/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/facebook/imagepipeline/producers/WHS$xfY;

.field final synthetic hUw:Lcom/facebook/imagepipeline/producers/WHS;

.field final synthetic j:Lcom/facebook/imagepipeline/producers/Zv9;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/WHS$xfY;Lcom/facebook/imagepipeline/producers/WHS;Lcom/facebook/imagepipeline/producers/Zv9;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;->cD:Lcom/facebook/imagepipeline/producers/WHS$xfY;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;->hUw:Lcom/facebook/imagepipeline/producers/WHS;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;->j:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/V;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;->cD:Lcom/facebook/imagepipeline/producers/WHS$xfY;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->FT(Lcom/facebook/imagepipeline/producers/WHS$xfY;)Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->ToE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;->cD:Lcom/facebook/imagepipeline/producers/WHS$xfY;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->IB(Lcom/facebook/imagepipeline/producers/WHS$xfY;)Lcom/facebook/imagepipeline/producers/VI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/VI;->X()Z

    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;->cD:Lcom/facebook/imagepipeline/producers/WHS$xfY;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->IB(Lcom/facebook/imagepipeline/producers/WHS$xfY;)Lcom/facebook/imagepipeline/producers/VI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/VI;->cD()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;->cD:Lcom/facebook/imagepipeline/producers/WHS$xfY;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->ah(Lcom/facebook/imagepipeline/producers/WHS$xfY;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$A;->j:Lcom/facebook/imagepipeline/producers/Zv9;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Zv9;->hUw()V

    return-void
.end method
