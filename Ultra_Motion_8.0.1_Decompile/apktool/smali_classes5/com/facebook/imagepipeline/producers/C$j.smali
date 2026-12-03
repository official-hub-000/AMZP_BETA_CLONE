.class Lcom/facebook/imagepipeline/producers/C$j;
.super Lcom/facebook/imagepipeline/producers/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field private final J2:LFSZ/aC;

.field private final KN:LFSZ/Ml;

.field private final O:LHh/qz;

.field private final Uo:LFSZ/Ml;

.field private final nr:LFSZ/Q;

.field private final t:Lcom/facebook/imagepipeline/producers/mz;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LFSZ/Q;LHh/qz;LFSZ/aC;LFSZ/Ml;LFSZ/Ml;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/c;-><init>(Lcom/facebook/imagepipeline/producers/Pl;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/C$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/C$j;->nr:LFSZ/Q;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/C$j;->O:LHh/qz;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/C$j;->J2:LFSZ/aC;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/C$j;->Uo:LFSZ/Ml;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/C$j;->KN:LFSZ/Ml;

    return-void
.end method


# virtual methods
.method public bridge synthetic KN(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LPj0/j;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/C$j;->ck(LPj0/j;I)V

    return-void
.end method

.method public ck(LPj0/j;I)V
    .locals 4

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapProbeProducer#onNewResultImpl"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->O(I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/w6;->qie(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/C$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/C$j;->J2:LFSZ/aC;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/C$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LFSZ/aC;->nr(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/C$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    const-string v3, "origin"

    invoke-interface {v2, v3}, LhVe/j;->z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v3, "memory_bitmap"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/C$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/mz;->Uo()Lln/c;

    move-result-object v2

    invoke-interface {v2}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v2

    invoke-virtual {v2}, Lln/s4;->fD()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/C$j;->Uo:LFSZ/Ml;

    invoke-virtual {v2, v1}, LFSZ/Ml;->rl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/C$j;->nr:LFSZ/Q;

    invoke-interface {v2, v1}, LFSZ/Q;->rl(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/C$j;->Uo:LFSZ/Ml;

    invoke-virtual {v2, v1}, LFSZ/Ml;->n(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/C$j;->t:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/mz;->Uo()Lln/c;

    move-result-object v2

    invoke-interface {v2}, Lln/c;->getExperiments()Lln/s4;

    move-result-object v2

    invoke-virtual {v2}, Lln/s4;->te()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/C$j;->KN:LFSZ/Ml;

    invoke-virtual {v2, v1}, LFSZ/Ml;->rl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/j;->nr()Lcom/facebook/imagepipeline/request/j$n;

    move-result-object v0

    sget-object v2, Lcom/facebook/imagepipeline/request/j$n;->n:Lcom/facebook/imagepipeline/request/j$n;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/C$j;->O:LHh/qz;

    invoke-interface {v2}, LHh/qz;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lln/w6;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lln/w6;->n()LFSZ/Dsr;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Lln/w6;->rl()LFSZ/Dsr;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v1}, LFSZ/Dsr;->O(LlN/Ml;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/C$j;->KN:LFSZ/Ml;

    invoke-virtual {v0, v1}, LFSZ/Ml;->n(Ljava/lang/Object;)Z

    :cond_5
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
    :goto_3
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

    :goto_4
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, LT5/n;->rl()V

    :cond_8
    throw p1
.end method
