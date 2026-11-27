.class public final Lcom/facebook/imagepipeline/producers/nAU$CU;
.super Lcom/facebook/imagepipeline/producers/Mp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/nAU;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic T:Lcom/facebook/imagepipeline/producers/ibQ;

.field final synthetic X:Lcom/facebook/imagepipeline/producers/Zv9;

.field final synthetic db:Lcom/facebook/imagepipeline/producers/HLZ;

.field final synthetic w:Lcom/facebook/imagepipeline/producers/nAU;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Lcom/facebook/imagepipeline/producers/nAU;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/nAU$CU;->X:Lcom/facebook/imagepipeline/producers/Zv9;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/nAU$CU;->T:Lcom/facebook/imagepipeline/producers/ibQ;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/nAU$CU;->db:Lcom/facebook/imagepipeline/producers/HLZ;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/nAU$CU;->w:Lcom/facebook/imagepipeline/producers/nAU;

    const-string p4, "BackgroundThreadHandoffProducer"

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/Mp;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/ibQ;Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected cD()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected j(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method protected q(Ljava/lang/Object;)V
    .locals 3

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/nAU$CU;->T:Lcom/facebook/imagepipeline/producers/ibQ;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nAU$CU;->db:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v1, "BackgroundThreadHandoffProducer"

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/nAU$CU;->w:Lcom/facebook/imagepipeline/producers/nAU;

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/producers/nAU;->cD()Lcom/facebook/imagepipeline/producers/Xo;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/nAU$CU;->X:Lcom/facebook/imagepipeline/producers/Zv9;

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/nAU$CU;->db:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {p1, v0, v1}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void
.end method
