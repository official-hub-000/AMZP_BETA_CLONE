.class Lcom/facebook/imagepipeline/producers/UGc$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/UGc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final O:LFSZ/aC;

.field private final nr:LHh/qz;

.field private final t:Lcom/facebook/imagepipeline/producers/mz;


# direct methods
.method private constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LHh/qz;LFSZ/aC;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->nr:LHh/qz;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->O:LFSZ/aC;

    return-void
.end method

.method synthetic constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LHh/qz;LFSZ/aC;Lcom/facebook/imagepipeline/producers/Q;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/producers/UGc$j;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LHh/qz;LFSZ/aC;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/UGc$j;->ck(LbA/C;I)V

    return-void
.end method

.method public ck(LbA/C;I)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    const-string v2, "DiskCacheWriteProducer"

    invoke-interface {v0, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/w6;->qie(II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v0

    sget-object v3, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->O:LFSZ/aC;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v0, v4}, LFSZ/aC;->nr(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->nr:LHh/qz;

    invoke-interface {v4}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lln/w6;

    invoke-interface {v4}, Lln/w6;->n()LFSZ/Dsr;

    move-result-object v5

    invoke-interface {v4}, Lln/w6;->rl()LFSZ/Dsr;

    move-result-object v6

    invoke-interface {v4}, Lln/w6;->t()LHh/CN3;

    move-result-object v4

    invoke-static {v0, v5, v6, v4}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision;->n(Lcom/facebook/imagepipeline/request/j;LFSZ/Dsr;LFSZ/Dsr;Ljava/util/Map;)LFSZ/Dsr;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    new-instance v5, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Got no disk cache for CacheChoice: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->nr()Lcom/facebook/imagepipeline/request/j$n;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4, v2, v5, v1}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void

    :cond_1
    invoke-virtual {v4, v3, p1}, LFSZ/Dsr;->mUb(LlN/Ml;LbA/C;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/UGc$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    return-void
.end method
