.class Lcom/facebook/imagepipeline/producers/fg$j$n;
.super Lcom/facebook/imagepipeline/producers/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/fg$j;-><init>(Lcom/facebook/imagepipeline/producers/fg;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;ZLUM7/Ml;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/imagepipeline/producers/fg;

.field final synthetic rl:Lcom/facebook/imagepipeline/producers/Pl;

.field final synthetic t:Lcom/facebook/imagepipeline/producers/fg$j;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/fg$j;Lcom/facebook/imagepipeline/producers/fg;Lcom/facebook/imagepipeline/producers/Pl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/fg$j$n;->t:Lcom/facebook/imagepipeline/producers/fg$j;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/fg$j$n;->n:Lcom/facebook/imagepipeline/producers/fg;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/fg$j$n;->rl:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/fg$j$n;->t:Lcom/facebook/imagepipeline/producers/fg$j;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/fg$j;->o(Lcom/facebook/imagepipeline/producers/fg$j;)Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->p5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/fg$j$n;->t:Lcom/facebook/imagepipeline/producers/fg$j;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/fg$j;->r(Lcom/facebook/imagepipeline/producers/fg$j;)Lcom/facebook/imagepipeline/producers/DAz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/DAz;->KN()Z

    :cond_0
    return-void
.end method

.method public rl()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/fg$j$n;->t:Lcom/facebook/imagepipeline/producers/fg$j;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/fg$j;->r(Lcom/facebook/imagepipeline/producers/fg$j;)Lcom/facebook/imagepipeline/producers/DAz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/DAz;->t()V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/fg$j$n;->t:Lcom/facebook/imagepipeline/producers/fg$j;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/producers/fg$j;->Z(Lcom/facebook/imagepipeline/producers/fg$j;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/fg$j$n;->rl:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/Pl;->n()V

    return-void
.end method
