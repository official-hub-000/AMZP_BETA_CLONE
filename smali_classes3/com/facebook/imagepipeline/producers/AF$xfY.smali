.class Lcom/facebook/imagepipeline/producers/AF$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/AF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private final R6:LREI/cY;

.field private final cD:Lcom/facebook/imagepipeline/producers/HLZ;

.field final synthetic q:Lcom/facebook/imagepipeline/producers/AF;

.field private final x:I


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/AF;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;I)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->q:Lcom/facebook/imagepipeline/producers/AF;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    iput p4, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->x:I

    invoke-interface {p3}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object p1

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/xfY;->FT()LREI/cY;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->R6:LREI/cY;

    return-void
.end method


# virtual methods
.method protected H(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->q:Lcom/facebook/imagepipeline/producers/AF;

    iget v1, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->x:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/imagepipeline/producers/AF;->cD(Lcom/facebook/imagepipeline/producers/AF;ILcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/imagepipeline/producers/Zv9;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LIm/Enc;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/AF$xfY;->l(LIm/Enc;I)V

    return-void
.end method

.method protected l(LIm/Enc;I)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->R6:LREI/cY;

    invoke-static {p1, v0}, Lcom/facebook/imagepipeline/producers/cJ;->cD(LIm/Enc;LREI/cY;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, LIm/Enc;->ojl(LIm/Enc;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->q:Lcom/facebook/imagepipeline/producers/AF;

    iget p2, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->x:I

    const/4 v0, 0x1

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/AF$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-static {p1, p2, v1, v2}, Lcom/facebook/imagepipeline/producers/AF;->cD(Lcom/facebook/imagepipeline/producers/AF;ILcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method
