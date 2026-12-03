.class Lcom/facebook/imagepipeline/producers/iwV$j;
.super Lcom/facebook/imagepipeline/producers/Mf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/iwV;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic S:Lcom/facebook/imagepipeline/producers/mz;

.field final synthetic Z:Lcom/facebook/imagepipeline/producers/p;

.field final synthetic g:Lcom/facebook/imagepipeline/producers/iwV;

.field final synthetic o:Lcom/facebook/imagepipeline/request/j;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/iwV;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Lcom/facebook/imagepipeline/request/j;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->g:Lcom/facebook/imagepipeline/producers/iwV;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->o:Lcom/facebook/imagepipeline/request/j;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->Z:Lcom/facebook/imagepipeline/producers/p;

    iput-object p8, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->S:Lcom/facebook/imagepipeline/producers/mz;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/facebook/imagepipeline/producers/Mf;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected gh()LbA/C;
    .locals 7

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->g:Lcom/facebook/imagepipeline/producers/iwV;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->o:Lcom/facebook/imagepipeline/request/j;

    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/producers/iwV;->nr(Lcom/facebook/imagepipeline/request/j;)LbA/C;

    move-result-object v0

    const-string v1, "fetch"

    const-string v2, "local"

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->Z:Lcom/facebook/imagepipeline/producers/p;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->S:Lcom/facebook/imagepipeline/producers/mz;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->g:Lcom/facebook/imagepipeline/producers/iwV;

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/producers/iwV;->J2()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v0, v3, v4, v5}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->S:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0, v2, v1}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LbA/C;->Org()V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->Z:Lcom/facebook/imagepipeline/producers/p;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->S:Lcom/facebook/imagepipeline/producers/mz;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->g:Lcom/facebook/imagepipeline/producers/iwV;

    invoke-virtual {v5}, Lcom/facebook/imagepipeline/producers/iwV;->J2()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v3, v4, v5, v6}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->S:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v3, v2, v1}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/iwV$j;->S:Lcom/facebook/imagepipeline/producers/mz;

    const-string v2, "image_color_space"

    invoke-virtual {v0}, LbA/C;->U()Landroid/graphics/ColorSpace;

    move-result-object v3

    invoke-interface {v1, v2, v3}, LhVe/j;->jB(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method protected mUb(LbA/C;)V
    .locals 0

    invoke-static {p1}, LbA/C;->Uo(LbA/C;)V

    return-void
.end method

.method protected bridge synthetic rl(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/iwV$j;->mUb(LbA/C;)V

    return-void
.end method

.method protected bridge synthetic t()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/iwV$j;->gh()LbA/C;

    move-result-object v0

    return-object v0
.end method
