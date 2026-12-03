.class Lcom/facebook/imagepipeline/producers/SPz$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/SPz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final J2:Z

.field private final O:Z

.field private final nr:LlN/Ml;

.field private final t:LFSZ/Q;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;LFSZ/Q;LlN/Ml;ZZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/SPz$j;->t:LFSZ/Q;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/SPz$j;->nr:LlN/Ml;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/SPz$j;->O:Z

    iput-boolean p5, p0, Lcom/facebook/imagepipeline/producers/SPz$j;->J2:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/SPz$j;->ck(LbA/C;I)V

    return-void
.end method

.method public ck(LbA/C;I)V
    .locals 3

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EncodedMemoryCacheProducer#onNewResultImpl"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/w6;->qie(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v0

    sget-object v1, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, LbA/C;->T()LPj0/j;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    :try_start_1
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/SPz$j;->J2:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/SPz$j;->O:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/SPz$j;->t:LFSZ/Q;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/SPz$j;->nr:LlN/Ml;

    invoke-interface {v1, v2, v0}, LFSZ/Q;->O(Ljava/lang/Object;LPj0/j;)LPj0/j;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_1
    :try_start_2
    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    :try_start_3
    new-instance v0, LbA/C;

    invoke-direct {v0, v1}, LbA/C;-><init>(LPj0/j;)V

    invoke-virtual {v0, p1}, LbA/C;->Z(LbA/C;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, v1}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LbA/C;->Uo(LbA/C;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LT5/n;->rl()V

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    invoke-static {v0}, LbA/C;->Uo(LbA/C;)V

    throw p1

    :catchall_3
    move-exception p1

    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V

    throw p1

    :goto_2
    invoke-static {v0}, LPj0/j;->M7(LPj0/j;)V

    throw p1

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_4
    :goto_3
    :try_start_8
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, LT5/n;->rl()V

    :cond_5
    return-void

    :goto_4
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, LT5/n;->rl()V

    :cond_6
    throw p1
.end method
