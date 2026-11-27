.class public Lcom/facebook/imagepipeline/producers/pD;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# instance fields
.field private final hUw:Lcom/facebook/imagepipeline/producers/Xo;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/pD;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    return-void
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/pD$xfY;

    invoke-direct {v0, p0, p1}, Lcom/facebook/imagepipeline/producers/pD$xfY;-><init>(Lcom/facebook/imagepipeline/producers/pD;Lcom/facebook/imagepipeline/producers/Zv9;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/pD;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
