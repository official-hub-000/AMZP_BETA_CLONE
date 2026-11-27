.class public Lcom/facebook/imagepipeline/producers/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/qfV$xfY;
    }
.end annotation


# instance fields
.field private final cD:I

.field private final hUw:Lcom/facebook/imagepipeline/producers/Xo;

.field private final j:I

.field private final x:Z


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gt p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LivZ/Enc;->j(Ljava/lang/Boolean;)V

    invoke-static {p1}, LivZ/Enc;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/imagepipeline/producers/Xo;

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/qfV;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    iput p2, p0, Lcom/facebook/imagepipeline/producers/qfV;->j:I

    iput p3, p0, Lcom/facebook/imagepipeline/producers/qfV;->cD:I

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/qfV;->x:Z

    return-void
.end method


# virtual methods
.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 4

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/qfV;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/qfV;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/qfV;->hUw:Lcom/facebook/imagepipeline/producers/Xo;

    new-instance v1, Lcom/facebook/imagepipeline/producers/qfV$xfY;

    iget v2, p0, Lcom/facebook/imagepipeline/producers/qfV;->j:I

    iget v3, p0, Lcom/facebook/imagepipeline/producers/qfV;->cD:I

    invoke-direct {v1, p1, v2, v3}, Lcom/facebook/imagepipeline/producers/qfV$xfY;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;II)V

    invoke-interface {v0, v1, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
