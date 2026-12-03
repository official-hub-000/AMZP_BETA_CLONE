.class public final Lcom/facebook/imagepipeline/producers/eO$Ml$j;
.super Lcom/facebook/imagepipeline/producers/Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/eO$Ml;-><init>(Lcom/facebook/imagepipeline/producers/eO;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/imagepipeline/producers/eO$Ml;

.field final synthetic rl:Z


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/eO$Ml;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/eO$Ml$j;->n:Lcom/facebook/imagepipeline/producers/eO$Ml;

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/producers/eO$Ml$j;->rl:Z

    invoke-direct {p0}, Lcom/facebook/imagepipeline/producers/Wre;-><init>()V

    return-void
.end method


# virtual methods
.method public n()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml$j;->n:Lcom/facebook/imagepipeline/producers/eO$Ml;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->o(Lcom/facebook/imagepipeline/producers/eO$Ml;)Lcom/facebook/imagepipeline/producers/mz;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->p5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml$j;->n:Lcom/facebook/imagepipeline/producers/eO$Ml;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->r(Lcom/facebook/imagepipeline/producers/eO$Ml;)Lcom/facebook/imagepipeline/producers/DAz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/DAz;->KN()Z

    :cond_0
    return-void
.end method

.method public rl()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml$j;->rl:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/eO$Ml$j;->n:Lcom/facebook/imagepipeline/producers/eO$Ml;

    invoke-static {v0}, Lcom/facebook/imagepipeline/producers/eO$Ml;->Z(Lcom/facebook/imagepipeline/producers/eO$Ml;)V

    :cond_0
    return-void
.end method
