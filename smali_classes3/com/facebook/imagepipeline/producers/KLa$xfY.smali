.class Lcom/facebook/imagepipeline/producers/KLa$xfY;
.super Lcom/facebook/imagepipeline/producers/Mp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/KLa;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic T:Lcom/facebook/imagepipeline/producers/ibQ;

.field final synthetic X:Lcom/facebook/imagepipeline/request/xfY;

.field final synthetic db:Lcom/facebook/imagepipeline/producers/HLZ;

.field final synthetic w:Lcom/facebook/imagepipeline/producers/KLa;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/KLa;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Lcom/facebook/imagepipeline/request/xfY;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->w:Lcom/facebook/imagepipeline/producers/KLa;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->X:Lcom/facebook/imagepipeline/request/xfY;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->T:Lcom/facebook/imagepipeline/producers/ibQ;

    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->db:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/producers/Mp;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected T()LIm/Enc;
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->w:Lcom/facebook/imagepipeline/producers/KLa;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->X:Lcom/facebook/imagepipeline/request/xfY;

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/KLa;->x(Lcom/facebook/imagepipeline/request/xfY;)LIm/Enc;

    move-result-object v0

    const-string v1, "fetch"

    const-string v2, "local"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->T:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->db:Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->w:Lcom/facebook/imagepipeline/producers/KLa;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/producers/KLa;->q()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v0, v3, v4, v5}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->db:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0, v2, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LIm/Enc;->RF()V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->T:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->db:Lcom/facebook/imagepipeline/producers/HLZ;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->w:Lcom/facebook/imagepipeline/producers/KLa;

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/producers/KLa;->q()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->db:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v3, v2, v1}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/KLa$xfY;->db:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v2, "image_color_space"

    invoke-virtual {v0}, LIm/Enc;->v5()Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lusg/xfY;->cv(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected bridge synthetic cD()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/KLa$xfY;->T()LIm/Enc;

    move-result-object v0

    return-object v0
.end method

.method protected bridge synthetic j(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LIm/Enc;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/KLa$xfY;->uKP(LIm/Enc;)V

    return-void
.end method

.method protected uKP(LIm/Enc;)V
    .locals 0

    invoke-static {p1}, LIm/Enc;->ojl(LIm/Enc;)V

    return-void
.end method
