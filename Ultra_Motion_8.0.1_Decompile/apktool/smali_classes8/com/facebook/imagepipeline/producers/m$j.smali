.class Lcom/facebook/imagepipeline/producers/m$j;
.super Ljava/lang/Object;

# interfaces
.implements LePk/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/imagepipeline/producers/m;->KN(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;)LePk/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic O:Lcom/facebook/imagepipeline/producers/m;

.field final synthetic n:Lcom/facebook/imagepipeline/producers/p;

.field final synthetic nr:LlN/Ml;

.field final synthetic rl:Lcom/facebook/imagepipeline/producers/mz;

.field final synthetic t:Lcom/facebook/imagepipeline/producers/Pl;


# direct methods
.method constructor <init>(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;Lcom/facebook/imagepipeline/producers/Pl;LlN/Ml;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/m$j;->O:Lcom/facebook/imagepipeline/producers/m;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/m$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/m$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/m$j;->nr:LlN/Ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic n(LePk/I28;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/producers/m$j;->rl(LePk/I28;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public rl(LePk/I28;)Ljava/lang/Void;
    .locals 7

    invoke-static {p1}, Lcom/facebook/imagepipeline/producers/m;->nr(LePk/I28;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "PartialDiskCacheProducer"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {p1, v0, v2, v1}, Lcom/facebook/imagepipeline/producers/p;->t(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    invoke-interface {p1}, Lcom/facebook/imagepipeline/producers/Pl;->n()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, LePk/I28;->ty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {p1}, LePk/I28;->xMQ()Ljava/lang/Exception;

    move-result-object p1

    invoke-interface {v0, v3, v2, p1, v1}, Lcom/facebook/imagepipeline/producers/p;->gh(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object p1, p0, Lcom/facebook/imagepipeline/producers/m$j;->O:Lcom/facebook/imagepipeline/producers/m;

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m$j;->nr:LlN/Ml;

    invoke-static {p1, v0, v2, v3, v1}, Lcom/facebook/imagepipeline/producers/m;->t(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;LbA/C;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, LePk/I28;->mUb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LbA/C;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-virtual {p1}, LbA/C;->getSize()I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v0, v3, v5, v4}, Lcom/facebook/imagepipeline/producers/m;->J2(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;ZI)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v2, v4}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, LbA/C;->getSize()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0}, LdX/n;->O(I)LdX/n;

    move-result-object v0

    invoke-virtual {p1, v0}, LbA/C;->T3L(LdX/n;)V

    invoke-virtual {p1}, LbA/C;->getSize()I

    move-result v3

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v4}, Lcom/facebook/imagepipeline/producers/mz;->M()Lcom/facebook/imagepipeline/request/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/imagepipeline/request/j;->t()LdX/n;

    move-result-object v6

    invoke-virtual {v0, v6}, LdX/n;->rl(LdX/n;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    const-string v3, "disk"

    const-string v4, "partial"

    invoke-interface {v0, v3, v4}, Lcom/facebook/imagepipeline/producers/mz;->Z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-interface {v0, v3, v2, v5}, Lcom/facebook/imagepipeline/producers/p;->rl(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    const/16 v2, 0x9

    invoke-interface {v0, p1, v2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    const/16 v2, 0x8

    invoke-interface {v0, p1, v2}, Lcom/facebook/imagepipeline/producers/Pl;->rl(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->rl(Lcom/facebook/imagepipeline/request/j;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    sub-int/2addr v3, v5

    invoke-static {v3}, LdX/n;->t(I)LdX/n;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->ViF(LdX/n;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n()Lcom/facebook/imagepipeline/request/j;

    move-result-object v0

    new-instance v2, Lcom/facebook/imagepipeline/producers/KH;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    invoke-direct {v2, v0, v3}, Lcom/facebook/imagepipeline/producers/KH;-><init>(Lcom/facebook/imagepipeline/request/j;Lcom/facebook/imagepipeline/producers/mz;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->O:Lcom/facebook/imagepipeline/producers/m;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/m$j;->nr:LlN/Ml;

    invoke-static {v0, v3, v2, v4, p1}, Lcom/facebook/imagepipeline/producers/m;->t(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;LbA/C;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->n:Lcom/facebook/imagepipeline/producers/p;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v4}, Lcom/facebook/imagepipeline/producers/m;->J2(Lcom/facebook/imagepipeline/producers/p;Lcom/facebook/imagepipeline/producers/mz;ZI)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v0, v3, v2, v4}, Lcom/facebook/imagepipeline/producers/p;->mUb(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/m$j;->O:Lcom/facebook/imagepipeline/producers/m;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/m$j;->t:Lcom/facebook/imagepipeline/producers/Pl;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/m$j;->rl:Lcom/facebook/imagepipeline/producers/mz;

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/m$j;->nr:LlN/Ml;

    invoke-static {v0, v2, v3, v4, p1}, Lcom/facebook/imagepipeline/producers/m;->t(Lcom/facebook/imagepipeline/producers/m;Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;LlN/Ml;LbA/C;)V

    :goto_0
    return-object v1
.end method
