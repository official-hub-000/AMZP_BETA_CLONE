.class Lcom/facebook/imagepipeline/producers/F$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "xfY"
.end annotation


# instance fields
.field private cD:Lcom/facebook/imagepipeline/producers/HLZ;

.field final synthetic x:Lcom/facebook/imagepipeline/producers/F;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/F;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/F$xfY;->x:Lcom/facebook/imagepipeline/producers/F;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/F$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/F;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/producers/D;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/F$xfY;-><init>(Lcom/facebook/imagepipeline/producers/F;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method


# virtual methods
.method protected H(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/F$xfY;->x:Lcom/facebook/imagepipeline/producers/F;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/F;->cD(Lcom/facebook/imagepipeline/producers/F;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/F$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method

.method protected bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LIm/Enc;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/F$xfY;->l(LIm/Enc;I)V

    return-void
.end method

.method protected l(LIm/Enc;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/F$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result v1

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->FT()LREI/cY;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/facebook/imagepipeline/producers/cJ;->cD(LIm/Enc;LREI/cY;)Z

    move-result v2

    if-eqz p1, :cond_2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->T()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-static {p2, v3}, Lcom/facebook/imagepipeline/producers/CU;->cLW(II)I

    move-result p2

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->uKP()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1}, LIm/Enc;->ojl(LIm/Enc;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/F$xfY;->x:Lcom/facebook/imagepipeline/producers/F;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/F;->cD(Lcom/facebook/imagepipeline/producers/F;)Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/F$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p1, p2, v0}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    :cond_3
    return-void
.end method
