.class public Lcom/facebook/imagepipeline/producers/F;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/F$xfY;
    }
.end annotation


# instance fields
.field private final hUw:Lcom/facebook/imagepipeline/producers/Xo;

.field private final j:Lcom/facebook/imagepipeline/producers/Xo;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/F;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/F;->j:Lcom/facebook/imagepipeline/producers/Xo;

    return-void
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/F;)Lcom/facebook/imagepipeline/producers/Xo;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/F;->j:Lcom/facebook/imagepipeline/producers/Xo;

    return-object p0
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 2

    new-instance v0, Lcom/facebook/imagepipeline/producers/F$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/facebook/imagepipeline/producers/F$xfY;-><init>(Lcom/facebook/imagepipeline/producers/F;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/producers/D;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/F;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
