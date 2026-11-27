.class Lcom/facebook/imagepipeline/producers/aW8$A;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/aW8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field final synthetic cD:Lcom/facebook/imagepipeline/producers/aW8;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/aW8;Lcom/facebook/imagepipeline/producers/aW8$xfY;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/aW8$A;->cD:Lcom/facebook/imagepipeline/producers/aW8;

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/aW8;Lcom/facebook/imagepipeline/producers/aW8$xfY;Lcom/facebook/imagepipeline/producers/go;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/aW8$A;-><init>(Lcom/facebook/imagepipeline/producers/aW8;Lcom/facebook/imagepipeline/producers/aW8$xfY;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/aW8$A;->l(LUaa/xfY;I)V

    return-void
.end method

.method protected l(LUaa/xfY;I)V
    .locals 1

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    return-void
.end method
