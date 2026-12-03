.class Lcom/facebook/imagepipeline/producers/Dsr$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/Dsr;->Uo(Lcom/facebook/imagepipeline/producers/Pl;LlN/Ml;Z)Lcom/facebook/imagepipeline/producers/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/facebook/imagepipeline/producers/Dsr;

.field final synthetic nr:Z

.field final synthetic t:LlN/Ml;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/Dsr;Lcom/facebook/imagepipeline/producers/Pl;LlN/Ml;Z)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Dsr$j;->O:Lcom/facebook/imagepipeline/producers/Dsr;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Dsr$j;->t:LlN/Ml;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/Dsr$j;->nr:Z

    invoke-direct {p0, p2}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/Dsr$j;->ck(LPj0/j;I)V

    return-void
.end method

.method public ck(LPj0/j;I)V
    .locals 6

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapMemoryCacheProducer#onNewResultImpl"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    invoke-interface {p1, v1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LbA/I28;

    invoke-interface {v2}, LbA/I28;->F()Z

    move-result v2

    if-nez v2, :cond_a

    const/16 v2, 0x8

    invoke-static {p2, v2}, Lcom/facebook/imagepipeline/producers/w6;->az(II)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_6

    :cond_3
    if-nez v0, :cond_6

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Dsr$j;->O:Lcom/facebook/imagepipeline/producers/Dsr;

    invoke-static {v2}, Lcom/facebook/imagepipeline/producers/Dsr;->t(Lcom/facebook/imagepipeline/producers/Dsr;)LFSZ/Q;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Dsr$j;->t:LlN/Ml;

    invoke-interface {v2, v3}, LFSZ/Q;->get(Ljava/lang/Object;)LPj0/j;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_6

    :try_start_2
    invoke-virtual {p1}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LbA/I28;

    invoke-interface {v3}, LbA/I28;->mYa()LbA/eO;

    move-result-object v3

    invoke-virtual {v2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LbA/I28;

    invoke-interface {v4}, LbA/I28;->mYa()LbA/eO;

    move-result-object v4

    invoke-interface {v4}, LbA/eO;->n()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v4}, LbA/eO;->t()I

    move-result v4

    invoke-interface {v3}, LbA/eO;->t()I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lt v4, v3, :cond_4

    goto :goto_1

    :cond_4
    :try_start_3
    invoke-static {v2}, LPj0/j;->M7(LPj0/j;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_5
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    invoke-interface {p1, v2, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2}, LPj0/j;->M7(LPj0/j;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LT5/n;->rl()V

    return-void

    :goto_2
    :try_start_6
    invoke-static {v2}, LPj0/j;->M7(LPj0/j;)V

    throw p1

    :cond_6
    :goto_3
    iget-boolean v2, p0, Lcom/facebook/imagepipeline/producers/Dsr$j;->nr:Z

    if-eqz v2, :cond_7

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Dsr$j;->O:Lcom/facebook/imagepipeline/producers/Dsr;

    invoke-static {v1}, Lcom/facebook/imagepipeline/producers/Dsr;->t(Lcom/facebook/imagepipeline/producers/Dsr;)LFSZ/Q;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Dsr$j;->t:LlN/Ml;

    invoke-interface {v1, v2, p1}, LFSZ/Q;->O(Ljava/lang/Object;LPj0/j;)LPj0/j;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    if-eqz v0, :cond_8

    :try_start_7
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    if-eqz v1, :cond_9

    move-object p1, v1

    :cond_9
    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LT5/n;->rl()V

    return-void

    :goto_5
    :try_start_9
    invoke-static {v1}, LPj0/j;->M7(LPj0/j;)V

    throw p1

    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, LT5/n;->rl()V

    :cond_b
    return-void

    :goto_7
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {}, LT5/n;->rl()V

    :cond_c
    throw p1
.end method
