.class Lcom/facebook/imagepipeline/producers/uZ5$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/uZ5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private final H:LVOm/h;

.field private final R6:LVOm/qfV;

.field private final cD:Lcom/facebook/imagepipeline/producers/HLZ;

.field private final q:LVOm/h;

.field private final x:LivZ/D;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LivZ/D;LVOm/qfV;LVOm/h;LVOm/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->x:LivZ/D;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->R6:LVOm/qfV;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->q:LVOm/h;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->H:LVOm/h;

    return-void
.end method


# virtual methods
.method public bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LIm/Enc;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->l(LIm/Enc;I)V

    return-void
.end method

.method public l(LIm/Enc;I)V
    .locals 5

    const-string v0, "origin"

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "EncodedProbeProducer#onNewResultImpl"

    invoke-static {v1}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v1

    if-nez v1, :cond_6

    if-eqz p1, :cond_6

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lcom/facebook/imagepipeline/producers/CU;->db(II)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v1

    sget-object v2, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    if-ne v1, v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v1}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->R6:LVOm/qfV;

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v3}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LVOm/qfV;->x(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->q:LVOm/h;

    invoke-virtual {v3, v2}, LVOm/h;->hUw(Ljava/lang/Object;)Z

    const-string v3, "memory_encoded"

    iget-object v4, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v4, v0}, Lusg/xfY;->Jju(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->H:LVOm/h;

    invoke-virtual {v0, v2}, LVOm/h;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/xfY;->x()Lcom/facebook/imagepipeline/request/xfY$A;

    move-result-object v0

    sget-object v1, Lcom/facebook/imagepipeline/request/xfY$A;->j:Lcom/facebook/imagepipeline/request/xfY$A;

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->x:LivZ/D;

    invoke-interface {v1}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUol/CU;

    if-eqz v0, :cond_3

    invoke-interface {v1}, LUol/CU;->hUw()LVOm/K;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-interface {v1}, LUol/CU;->j()LVOm/K;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v2}, LVOm/K;->R6(Lcj/h;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->H:LVOm/h;

    invoke-virtual {v0, v2}, LVOm/h;->hUw(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const-string v1, "disk"

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v3, v0}, Lusg/xfY;->Jju(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/uZ5$xfY;->H:LVOm/h;

    invoke-virtual {v0, v2}, LVOm/h;->hUw(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lzf/A;->j()V

    return-void

    :cond_6
    :goto_4
    :try_start_1
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lzf/A;->j()V

    :cond_7
    return-void

    :goto_5
    invoke-static {}, Lzf/A;->x()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Lzf/A;->j()V

    :cond_8
    throw p1
.end method
