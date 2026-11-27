.class Lcom/facebook/imagepipeline/producers/qfV$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private final cD:I

.field private final x:I


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    iput p2, p0, Lcom/facebook/imagepipeline/producers/qfV$xfY;->cD:I

    iput p3, p0, Lcom/facebook/imagepipeline/producers/qfV$xfY;->x:I

    return-void
.end method

.method private l(LUaa/xfY;)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LUaa/xfY;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIm/XSt;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LIm/XSt;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LIm/V;

    if-eqz v0, :cond_5

    check-cast p1, LIm/V;

    invoke-interface {p1}, LIm/h;->dDX()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/imagepipeline/producers/qfV$xfY;->cD:I

    if-ge v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/facebook/imagepipeline/producers/qfV$xfY;->x:I

    if-le v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method protected E(LUaa/xfY;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/qfV$xfY;->l(LUaa/xfY;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void
.end method

.method protected bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/qfV$xfY;->E(LUaa/xfY;I)V

    return-void
.end method
