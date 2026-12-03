.class Lcom/facebook/imagepipeline/producers/ci$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/ci;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final J2:LFSZ/Ml;

.field private final O:LFSZ/aC;

.field private final Uo:LFSZ/Ml;

.field private final nr:LHh/qz;

.field private final t:Lcom/facebook/imagepipeline/producers/mz;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LHh/qz;LFSZ/aC;LFSZ/Ml;LFSZ/Ml;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/ci$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/ci$j;->nr:LHh/qz;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/ci$j;->O:LFSZ/aC;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/ci$j;->J2:LFSZ/Ml;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/ci$j;->Uo:LFSZ/Ml;

    return-void
.end method


# virtual methods
.method public bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LbA/C;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/ci$j;->ck(LbA/C;I)V

    return-void
.end method

.method public ck(LbA/C;I)V
    .locals 5

    const-string v0, "origin"

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EncodedProbeProducer#onNewResultImpl"

    invoke-static {v1}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p1, :cond_6

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lcom/facebook/imagepipeline/producers/w6;->qie(II)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, LbA/C;->p5()Lcom/facebook/imageformat/w6;

    move-result-object v1

    sget-object v2, Lcom/facebook/imageformat/w6;->nr:Lcom/facebook/imageformat/w6;

    if-ne v1, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/ci$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/ci$j;->O:LFSZ/aC;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/ci$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LFSZ/aC;->nr(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/ci$j;->J2:LFSZ/Ml;

    invoke-virtual {v3, v2}, LFSZ/Ml;->n(Ljava/lang/Object;)Z

    const-string v3, "memory_encoded"

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/ci$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v4, v0}, LhVe/j;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/ci$j;->Uo:LFSZ/Ml;

    invoke-virtual {v0, v2}, LFSZ/Ml;->rl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/j;->nr()Lcom/facebook/imagepipeline/request/j$n;

    move-result-object v0

    sget-object v1, Lcom/facebook/imagepipeline/request/j$n;->n:Lcom/facebook/imagepipeline/request/j$n;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/ci$j;->nr:LHh/qz;

    invoke-interface {v1}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lln/w6;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Lln/w6;->n()LFSZ/Dsr;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Lln/w6;->rl()LFSZ/Dsr;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v2}, LFSZ/Dsr;->O(LlN/Ml;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/ci$j;->Uo:LFSZ/Ml;

    invoke-virtual {v0, v2}, LFSZ/Ml;->n(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v1, "disk"

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/ci$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v3, v0}, LhVe/j;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/ci$j;->Uo:LFSZ/Ml;

    invoke-virtual {v0, v2}, LFSZ/Ml;->n(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LT5/n;->rl()V

    return-void

    :cond_6
    :goto_4
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/c;->HI()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LT5/n;->rl()V

    :cond_7
    return-void

    :goto_5
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, LT5/n;->rl()V

    :cond_8
    throw p1
.end method
