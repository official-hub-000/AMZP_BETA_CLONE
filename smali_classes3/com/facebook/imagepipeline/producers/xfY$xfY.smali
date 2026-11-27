.class Lcom/facebook/imagepipeline/producers/xfY$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/A;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/xfY$xfY;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LIm/Enc;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/xfY$xfY;->l(LIm/Enc;I)V

    return-void
.end method

.method protected l(LIm/Enc;I)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void

    :cond_0
    invoke-static {p1}, LIm/Enc;->jV(LIm/Enc;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LIm/Enc;->RF()V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void
.end method
