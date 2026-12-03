.class public Lcom/facebook/imagepipeline/producers/r;
.super Lcom/facebook/imagepipeline/producers/psW;


# instance fields
.field private final J2:LFSZ/aC;


# direct methods
.method public constructor <init>(LFSZ/aC;ZLcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 2

    const-string v0, "EncodedCacheKeyMultiplexProducer"

    const-string v1, "multiplex_enc_cnt"

    invoke-direct {p0, p3, v0, v1, p2}, Lcom/facebook/imagepipeline/producers/psW;-><init>(Lcom/facebook/imagepipeline/producers/l4Z;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/r;->J2:LFSZ/aC;

    return-void
.end method


# virtual methods
.method public bridge synthetic Uo(Ljava/io/Closeable;)Ljava/io/Closeable;
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/r;->qie(LbA/C;)LbA/C;

    move-result-object p1

    return-object p1
.end method

.method protected az(Lcom/facebook/imagepipeline/producers/mz;)Landroid/util/Pair;
    .locals 3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/r;->J2:LFSZ/aC;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, LFSZ/aC;->nr(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;

    move-result-object v0

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/mz;->Mx()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method protected bridge synthetic mUb(Lcom/facebook/imagepipeline/producers/mz;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/r;->az(Lcom/facebook/imagepipeline/producers/mz;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public qie(LbA/C;)LbA/C;
    .locals 0

    invoke-static {p1}, LbA/C;->rl(LbA/C;)LbA/C;

    move-result-object p1

    return-object p1
.end method
