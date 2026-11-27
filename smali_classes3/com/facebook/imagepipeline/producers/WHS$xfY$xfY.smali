.class Lcom/facebook/imagepipeline/producers/WHS$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/VI$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/WHS$xfY;-><init>(Lcom/facebook/imagepipeline/producers/WHS;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;ZLLwD/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/facebook/imagepipeline/producers/WHS;

.field final synthetic j:Lcom/facebook/imagepipeline/producers/WHS$xfY;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/WHS$xfY;Lcom/facebook/imagepipeline/producers/WHS;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/WHS$xfY;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$xfY;->hUw:Lcom/facebook/imagepipeline/producers/WHS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LIm/Enc;I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/WHS$xfY;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->l(Lcom/facebook/imagepipeline/producers/WHS$xfY;)LLwD/h;

    move-result-object v1

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/WHS$xfY;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->E(Lcom/facebook/imagepipeline/producers/WHS$xfY;)Z

    move-result v3

    invoke-interface {v1, v2, v3}, LLwD/h;->createImageTranscoder(Lcom/facebook/imageformat/CU;Z)LLwD/CU;

    move-result-object v1

    invoke-static {v1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLwD/CU;

    invoke-static {v0, p1, p2, v1}, Lcom/facebook/imagepipeline/producers/WHS$xfY;->F0(Lcom/facebook/imagepipeline/producers/WHS$xfY;LIm/Enc;ILLwD/CU;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/WHS$xfY$xfY;->j:Lcom/facebook/imagepipeline/producers/WHS$xfY;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void
.end method
