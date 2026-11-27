.class public final Lcom/facebook/imagepipeline/producers/nAU$A;
.super Lcom/facebook/imagepipeline/producers/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/nAU;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/facebook/imagepipeline/producers/Mp;

.field final synthetic j:Lcom/facebook/imagepipeline/producers/nAU;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Mp;Lcom/facebook/imagepipeline/producers/nAU;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/nAU$A;->hUw:Lcom/facebook/imagepipeline/producers/Mp;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/nAU$A;->j:Lcom/facebook/imagepipeline/producers/nAU;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/V;-><init>()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nAU$A;->hUw:Lcom/facebook/imagepipeline/producers/Mp;

    invoke-virtual {v0}, LIj/c;->hUw()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nAU$A;->j:Lcom/facebook/imagepipeline/producers/nAU;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/nAU;->x()Lcom/facebook/imagepipeline/producers/Nrb;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/nAU$A;->hUw:Lcom/facebook/imagepipeline/producers/Mp;

    invoke-interface {v0, v1}, Lcom/facebook/imagepipeline/producers/Nrb;->hUw(Ljava/lang/Runnable;)V

    return-void
.end method
