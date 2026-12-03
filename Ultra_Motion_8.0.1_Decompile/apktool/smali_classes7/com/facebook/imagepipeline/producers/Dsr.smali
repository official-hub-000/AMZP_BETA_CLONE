.class public Lcom/facebook/imagepipeline/producers/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# instance fields
.field private final n:LFSZ/Q;

.field private final rl:LFSZ/aC;

.field private final t:Lcom/facebook/imagepipeline/producers/l4Z;


# direct methods
.method public constructor <init>(LFSZ/Q;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/Dsr;->n:LFSZ/Q;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Dsr;->rl:LFSZ/aC;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Dsr;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method

.method private static J2(LbA/o;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 0

    invoke-interface {p0}, LbA/o;->getExtras()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, LhVe/j;->FX(Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/facebook/imagepipeline/producers/Dsr;)LFSZ/Q;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/Dsr;->n:LFSZ/Q;

    return-object p0
.end method


# virtual methods
.method protected O()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapMemoryCacheProducer"

    return-object v0
.end method

.method protected Uo(Lcom/facebook/imagepipeline/producers/Pl;LlN/Ml;Z)Lcom/facebook/imagepipeline/producers/Pl;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/Dsr$j;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/Dsr$j;-><init>(Lcom/facebook/imagepipeline/producers/Dsr;Lcom/facebook/imagepipeline/producers/Pl;LlN/Ml;Z)V

    return-object v0
.end method

.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 10

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapMemoryCacheProducer#produceResults"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->O()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/Dsr;->rl:LFSZ/aC;

    invoke-interface {v3, v1, v2}, LFSZ/aC;->n(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/j;->nY(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Dsr;->n:LFSZ/Q;

    invoke-interface {v2, v1}, LFSZ/Q;->get(Ljava/lang/Object;)LPj0/j;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    const-string v5, "memory_bitmap"

    const-string v6, "cached_value_found"

    if-eqz v2, :cond_4

    :try_start_1
    invoke-virtual {v2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LbA/o;

    invoke-static {v7, p2}, Lcom/facebook/imagepipeline/producers/Dsr;->J2(LbA/o;Lcom/facebook/imagepipeline/producers/mz;)V

    invoke-virtual {v2}, LPj0/j;->eF()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LbA/I28;

    invoke-interface {v7}, LbA/I28;->mYa()LbA/eO;

    move-result-object v7

    invoke-interface {v7}, LbA/eO;->n()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->O()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->O()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, p2, v9}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "true"

    invoke-static {v6, v9}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v4

    :goto_2
    invoke-interface {v0, p2, v8, v9}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->O()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, p2, v8, v3}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->nr()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v5, v8}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {p1, v8}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    :cond_3
    invoke-static {v7}, Lcom/facebook/imagepipeline/producers/w6;->gh(Z)I

    move-result v8

    invoke-interface {p1, v2, v8}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LPj0/j;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_4

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_4
    :try_start_2
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->Mx()Lcom/facebook/imagepipeline/request/j$w6;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/j$w6;->rl()I

    move-result v2

    sget-object v7, Lcom/facebook/imagepipeline/request/j$w6;->r:Lcom/facebook/imagepipeline/request/j$w6;

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/j$w6;->rl()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "false"

    if-lt v2, v7, :cond_6

    :try_start_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v6, v8}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->O()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->nr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v5, v0}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v4, v3}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_6
    :try_start_4
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/j;->nY(I)Z

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/facebook/imagepipeline/producers/Dsr;->Uo(Lcom/facebook/imagepipeline/producers/Pl;LlN/Ml;Z)Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->O()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/Dsr;->O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6, v8}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_7
    invoke-interface {v0, p2, v1, v4}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "mInputProducer.produceResult"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Dsr;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, LT5/n;->rl()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, LT5/n;->rl()V

    :cond_a
    return-void

    :goto_4
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {}, LT5/n;->rl()V

    :cond_b
    throw p1
.end method

.method protected nr()Ljava/lang/String;
    .locals 1

    const-string v0, "pipe_bg"

    return-object v0
.end method
