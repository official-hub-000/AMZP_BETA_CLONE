.class public Lcom/facebook/imagepipeline/producers/C;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/C$j;
    }
.end annotation


# instance fields
.field private final J2:LFSZ/Ml;

.field private final O:LFSZ/Ml;

.field private final n:LFSZ/Q;

.field private final nr:Lcom/facebook/imagepipeline/producers/l4Z;

.field private final rl:LHh/qz;

.field private final t:LFSZ/aC;


# direct methods
.method public constructor <init>(LFSZ/Q;LHh/qz;LFSZ/aC;LFSZ/Ml;LFSZ/Ml;Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/C;->n:LFSZ/Q;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/C;->rl:LHh/qz;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/C;->t:LFSZ/aC;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/C;->O:LFSZ/Ml;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/C;->J2:LFSZ/Ml;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/C;->nr:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 10

    :try_start_0
    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapProbeProducer#produceResults"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/C;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/imagepipeline/producers/C$j;

    iget-object v5, p0, Lcom/facebook/imagepipeline/producers/C;->n:LFSZ/Q;

    iget-object v6, p0, Lcom/facebook/imagepipeline/producers/C;->rl:LHh/qz;

    iget-object v7, p0, Lcom/facebook/imagepipeline/producers/C;->t:LFSZ/aC;

    iget-object v8, p0, Lcom/facebook/imagepipeline/producers/C;->O:LFSZ/Ml;

    iget-object v9, p0, Lcom/facebook/imagepipeline/producers/C;->J2:LFSZ/Ml;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, Lcom/facebook/imagepipeline/producers/C$j;-><init>(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LFSZ/Q;LHh/qz;LFSZ/aC;LFSZ/Ml;LFSZ/Ml;)V

    const-string p1, "BitmapProbeProducer"

    const/4 p2, 0x0

    invoke-interface {v0, v4, p1, p2}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    sget-object p1, LHr/CQ/USEaHtCMH;->GkACcrdyCR:Ljava/lang/String;

    invoke-static {p1}, LT5/n;->n(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/C;->nr:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p1, v2, v4}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, LT5/n;->rl()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LT5/n;->nr()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, LT5/n;->rl()V

    :cond_3
    return-void

    :goto_1
    invoke-static {}, LT5/n;->nr()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, LT5/n;->rl()V

    :cond_4
    throw p1
.end method

.method protected t()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapProbeProducer"

    return-object v0
.end method
