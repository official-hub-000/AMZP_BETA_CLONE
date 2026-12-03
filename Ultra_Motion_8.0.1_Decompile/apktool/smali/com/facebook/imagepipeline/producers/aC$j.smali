.class Lcom/facebook/imagepipeline/producers/aC$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final nr:I

.field private final t:I


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput p2, p0, Lcom/facebook/imagepipeline/producers/aC$j;->t:I

    iput p3, p0, Lcom/facebook/imagepipeline/producers/aC$j;->nr:I

    return-void
.end method

.method private ck(LPj0/j;)V
    .locals 2

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LPj0/j;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbA/I28;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LbA/I28;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LbA/Wre;

    if-eqz v0, :cond_5

    check-cast p1, LbA/Wre;

    invoke-interface {p1}, LbA/Ml;->hRu()Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/imagepipeline/producers/aC$j;->t:I

    if-ge v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/facebook/imagepipeline/producers/aC$j;->nr:I

    if-le v0, v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method protected Ik(LPj0/j;I)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/aC$j;->ck(LPj0/j;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void
.end method

.method protected bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/aC$j;->Ik(LPj0/j;I)V

    return-void
.end method
