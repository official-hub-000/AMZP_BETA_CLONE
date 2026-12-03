.class Lcom/facebook/imagepipeline/producers/s4$j;
.super Ljava/lang/Object;

# interfaces
.implements LePk/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/s4;->KN(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)LePk/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/facebook/imagepipeline/producers/p;

.field final synthetic nr:Lcom/facebook/imagepipeline/producers/s4;

.field final synthetic rl:Lcom/facebook/imagepipeline/producers/mz;

.field final synthetic t:Lcom/facebook/imagepipeline/producers/Pl;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/s4;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/producers/Pl;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/s4$j;->nr:Lcom/facebook/imagepipeline/producers/s4;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/s4$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/s4$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/s4$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LePk/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/s4$j;->rl(LePk/I28;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public rl(LePk/I28;)Ljava/lang/Void;
    .locals 6

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/s4;->nr(LePk/I28;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DiskCacheProducer"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/s4$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/imagepipeline/producers/p;->t(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/s4$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Pl;->n()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LePk/I28;->ty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/s4$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {p1}, LePk/I28;->xMQ()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {v0, v3, v2, p1, v1}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/s4$j;->nr:Lcom/facebook/imagepipeline/producers/s4;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/s4;->t(Lcom/facebook/imagepipeline/producers/s4;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/s4$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1, v0, v2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LePk/I28;->mUb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbA/C;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/s4$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {p1}, LbA/C;->getSize()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v0, v3, v5, v4}, Lcom/facebook/imagepipeline/producers/s4;->O(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;ZI)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v2, v4}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/s4$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0, v3, v2, v5}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    const-string v2, "disk"

    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/mz;->U(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v0, v2}, Lcom/facebook/imagepipeline/producers/Pl;->t(F)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {v0, p1, v5}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LbA/C;->close()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/s4$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v3}, Lcom/facebook/imagepipeline/producers/s4;->O(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;ZI)Ljava/util/Map;

    move-result-object v3

    invoke-interface {p1, v0, v2, v3}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/s4$j;->nr:Lcom/facebook/imagepipeline/producers/s4;

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/s4;->t(Lcom/facebook/imagepipeline/producers/s4;)Lcom/facebook/imagepipeline/producers/l4Z;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/s4$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/s4$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1, v0, v2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    :goto_0
    return-object v1
.end method
