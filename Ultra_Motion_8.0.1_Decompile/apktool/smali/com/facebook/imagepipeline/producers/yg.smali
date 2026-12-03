.class public Lcom/facebook/imagepipeline/producers/yg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/l4Z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/imagepipeline/producers/yg$j;
    }
.end annotation


# instance fields
.field private final n:LFSZ/Q;

.field private final rl:LFSZ/aC;

.field private final t:Lcom/facebook/imagepipeline/producers/l4Z;


# direct methods
.method public constructor <init>(LFSZ/Q;LFSZ/aC;Lcom/facebook/imagepipeline/producers/l4Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/yg;->n:LFSZ/Q;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/yg;->rl:LFSZ/aC;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/yg;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    return-void
.end method


# virtual methods
.method public n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V
    .locals 11

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M7()Lcom/facebook/imagepipeline/producers/p;

    move-result-object v0

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->n()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/j;->az()LIc/n;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, LIc/n;->n()LlN/Ml;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v5, p1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/yg;->t()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p2, v3}, Lcom/facebook/imagepipeline/producers/p;->nr(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/yg;->rl:LFSZ/aC;

    invoke-interface {v3, v1, v2}, LFSZ/aC;->t(Lcom/facebook/imagepipeline/request/j;Ljava/lang/Object;)LlN/Ml;

    move-result-object v6

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/j;->nY(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/yg;->n:LFSZ/Q;

    invoke-interface {v1, v6}, LFSZ/Q;->get(Ljava/lang/Object;)LPj0/j;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    const-string v10, "cached_value_found"

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/yg;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/yg;->t()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, p2, v5}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v3, "true"

    invoke-static {v10, v3}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    :cond_3
    invoke-interface {v0, p2, v4, v3}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    const-string v3, "PostprocessedBitmapMemoryCacheProducer"

    invoke-interface {v0, p2, v3, v2}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    const-string v0, "memory_bitmap"

    const-string v3, "postprocessed"

    invoke-interface {p2, v0, v3}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-interface {p1, p2}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    invoke-interface {p1, v1, v2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LPj0/j;->close()V

    return-void

    :cond_4
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/facebook/imagepipeline/request/j;->nY(I)Z

    move-result v9

    new-instance v4, Lcom/facebook/imagepipeline/producers/yg$j;

    iget-object v8, p0, Lcom/facebook/imagepipeline/producers/yg;->n:LFSZ/Q;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/facebook/imagepipeline/producers/yg$j;-><init>(Lcom/facebook/imagepipeline/producers/Pl;LlN/Ml;ZLFSZ/Q;Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/yg;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/yg;->t()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/p;->J2(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "false"

    invoke-static {v10, v1}, LHh/CN3;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    :cond_5
    invoke-interface {v0, p2, p1, v3}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/yg;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p1, v4, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void

    :goto_1
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/yg;->t:Lcom/facebook/imagepipeline/producers/l4Z;

    invoke-interface {p1, v5, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void
.end method

.method protected t()Ljava/lang/String;
    .locals 1

    const-string v0, "PostprocessedBitmapMemoryCacheProducer"

    return-object v0
.end method
