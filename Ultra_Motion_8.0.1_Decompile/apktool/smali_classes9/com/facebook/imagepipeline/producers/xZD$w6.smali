.class public final Lcom/facebook/imagepipeline/producers/xZD$w6;
.super Lcom/facebook/imagepipeline/producers/Mf;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/xZD;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic S:Lcom/facebook/imagepipeline/producers/mz;

.field final synthetic Z:Lcom/facebook/imagepipeline/producers/p;

.field final synthetic g:Lcom/facebook/imagepipeline/producers/xZD;

.field final synthetic o:Lcom/facebook/imagepipeline/producers/Pl;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/producers/xZD;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/xZD$w6;->o:Lcom/facebook/imagepipeline/producers/Pl;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/xZD$w6;->Z:Lcom/facebook/imagepipeline/producers/p;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/xZD$w6;->S:Lcom/facebook/imagepipeline/producers/mz;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/xZD$w6;->g:Lcom/facebook/imagepipeline/producers/xZD;

    const-string p4, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/Mf;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected J2(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/xZD$w6;->Z:Lcom/facebook/imagepipeline/producers/p;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/xZD$w6;->S:Lcom/facebook/imagepipeline/producers/mz;

    const-string v1, "BackgroundThreadHandoffProducer"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/xZD$w6;->g:Lcom/facebook/imagepipeline/producers/xZD;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/xZD;->t()Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/xZD$w6;->o:Lcom/facebook/imagepipeline/producers/Pl;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/xZD$w6;->S:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method protected rl(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected t()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
