.class public abstract Lcom/facebook/imagepipeline/producers/afx;
.super Ljava/lang/Object;


# instance fields
.field private O:LdX/n;

.field private final n:Lcom/facebook/imagepipeline/producers/Pl;

.field private nr:I

.field private final rl:Lcom/facebook/imagepipeline/producers/mz;

.field private t:J


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/afx;->n:Lcom/facebook/imagepipeline/producers/Pl;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/afx;->rl:Lcom/facebook/imagepipeline/producers/mz;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/afx;->t:J

    return-void
.end method


# virtual methods
.method public J2()LdX/n;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/afx;->O:LdX/n;

    return-object v0
.end method

.method public KN(J)V
    .locals 0

    iput-wide p1, p0, Lcom/facebook/imagepipeline/producers/afx;->t:J

    return-void
.end method

.method public O()I
    .locals 1

    iget v0, p0, Lcom/facebook/imagepipeline/producers/afx;->nr:I

    return v0
.end method

.method public Uo()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/afx;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->WPU()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public n()Lcom/facebook/imagepipeline/producers/Pl;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/afx;->n:Lcom/facebook/imagepipeline/producers/Pl;

    return-object v0
.end method

.method public nr()Lcom/facebook/imagepipeline/producers/p;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/afx;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    return-object v0
.end method

.method public rl()Lcom/facebook/imagepipeline/producers/mz;
    .locals 1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/afx;->rl:Lcom/facebook/imagepipeline/producers/mz;

    return-object v0
.end method

.method public t()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/imagepipeline/producers/afx;->t:J

    return-wide v0
.end method
