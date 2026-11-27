.class public abstract Lcom/facebook/imagepipeline/producers/Tn;
.super Ljava/lang/Object;


# instance fields
.field private R6:LREI/A;

.field private cD:J

.field private final hUw:Lcom/facebook/imagepipeline/producers/Zv9;

.field private final j:Lcom/facebook/imagepipeline/producers/HLZ;

.field private x:I


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Tn;->hUw:Lcom/facebook/imagepipeline/producers/Zv9;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Tn;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/Tn;->cD:J

    return-void
.end method


# virtual methods
.method public H()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Tn;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->LV()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/producers/Tn;->x:I

    return v0
.end method

.method public X(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/Tn;->cD:J

    return-void
.end method

.method public cD()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/imagepipeline/producers/Tn;->cD:J

    return-wide v0
.end method

.method public hUw()Lcom/facebook/imagepipeline/producers/Zv9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Tn;->hUw:Lcom/facebook/imagepipeline/producers/Zv9;

    return-object v0
.end method

.method public j()Lcom/facebook/imagepipeline/producers/HLZ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Tn;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    return-object v0
.end method

.method public q()LREI/A;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Tn;->R6:LREI/A;

    return-object v0
.end method

.method public x()Lcom/facebook/imagepipeline/producers/ibQ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Tn;->j:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    return-object v0
.end method
