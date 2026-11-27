.class public final Lcom/facebook/imagepipeline/producers/et$h$xfY;
.super Lcom/facebook/imagepipeline/producers/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/et$h;-><init>(Lcom/facebook/imagepipeline/producers/et;Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/facebook/imagepipeline/producers/et$h;

.field final synthetic j:Z


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/et$h;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/et$h$xfY;->hUw:Lcom/facebook/imagepipeline/producers/et$h;

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/producers/et$h$xfY;->j:Z

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/V;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et$h$xfY;->hUw:Lcom/facebook/imagepipeline/producers/et$h;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/et$h;->FT(Lcom/facebook/imagepipeline/producers/et$h;)Lcom/facebook/imagepipeline/producers/HLZ;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->ToE()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et$h$xfY;->hUw:Lcom/facebook/imagepipeline/producers/et$h;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/et$h;->IB(Lcom/facebook/imagepipeline/producers/et$h;)Lcom/facebook/imagepipeline/producers/VI;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/VI;->X()Z

    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/et$h$xfY;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/et$h$xfY;->hUw:Lcom/facebook/imagepipeline/producers/et$h;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/et$h;->ah(Lcom/facebook/imagepipeline/producers/et$h;)V

    :cond_0
    return-void
.end method
