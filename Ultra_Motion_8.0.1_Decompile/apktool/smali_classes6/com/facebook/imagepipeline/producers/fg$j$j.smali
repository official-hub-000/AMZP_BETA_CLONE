.class Lcom/facebook/imagepipeline/producers/fg$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/DAz$Ml;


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

.field final synthetic rl:Lcom/facebook/imagepipeline/producers/fg$j;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/fg$j;Lcom/facebook/imagepipeline/producers/fg;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/fg$j$j;->rl:Lcom/facebook/imagepipeline/producers/fg$j;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/fg$j$j;->n:Lcom/facebook/imagepipeline/producers/fg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LbA/C;I)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/fg$j$j;->rl:Lcom/facebook/imagepipeline/producers/fg$j;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/fg$j;->ck(Lcom/facebook/imagepipeline/producers/fg$j;)LUM7/Ml;

    move-result-object v1

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/fg$j$j;->rl:Lcom/facebook/imagepipeline/producers/fg$j;

    invoke-static {v3}, Lcom/facebook/imagepipeline/producers/fg$j;->Ik(Lcom/facebook/imagepipeline/producers/fg$j;)Z

    move-result v3

    invoke-interface {v1, v2, v3}, LUM7/Ml;->createImageTranscoder(Lcom/facebook/imageformat/w6;Z)LUM7/w6;

    move-result-object v1

    invoke-static {v1}, LHh/C;->Uo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUM7/w6;

    invoke-static {v0, p1, p2, v1}, Lcom/facebook/imagepipeline/producers/fg$j;->XQ(Lcom/facebook/imagepipeline/producers/fg$j;LbA/C;ILUM7/w6;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/fg$j$j;->rl:Lcom/facebook/imagepipeline/producers/fg$j;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void
.end method
