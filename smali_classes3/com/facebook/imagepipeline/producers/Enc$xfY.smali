.class Lcom/facebook/imagepipeline/producers/Enc$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private final H:LVOm/h;

.field private final R6:LivZ/D;

.field private final X:LVOm/h;

.field private final cD:Lcom/facebook/imagepipeline/producers/HLZ;

.field private final q:LVOm/qfV;

.field private final x:LVOm/Sq;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;LVOm/Sq;LivZ/D;LVOm/qfV;LVOm/h;LVOm/h;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->x:LVOm/Sq;

    iput-object p4, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->R6:LivZ/D;

    iput-object p5, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->q:LVOm/qfV;

    iput-object p6, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->H:LVOm/h;

    iput-object p7, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->X:LVOm/h;

    return-void
.end method


# virtual methods
.method public bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LUaa/xfY;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/Enc$xfY;->l(LUaa/xfY;I)V

    return-void
.end method

.method public l(LUaa/xfY;I)V
    .locals 4

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapProbeProducer#onNewResultImpl"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p1, :cond_6

    const/16 v0, 0x8

    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/CU;->db(II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->q:LVOm/qfV;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v0, v2}, LVOm/qfV;->x(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    const-string v3, "origin"

    invoke-interface {v2, v3}, Lusg/xfY;->Jju(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    const/4 v3, 0x0

    sget-object v3, LTAJ/TqX/ocVYDHTgyRH;->OATbUHfxYMTc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/HLZ;->ojl()LUol/hz8;

    move-result-object v2

    invoke-interface {v2}, LUol/hz8;->R()LUol/q;

    move-result-object v2

    invoke-virtual {v2}, LUol/q;->nvG()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->H:LVOm/h;

    invoke-virtual {v2, v1}, LVOm/h;->j(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->x:LVOm/Sq;

    invoke-interface {v2, v1}, LVOm/Sq;->j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->H:LVOm/h;

    invoke-virtual {v2, v1}, LVOm/h;->hUw(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->cD:Lcom/facebook/imagepipeline/producers/HLZ;

    invoke-interface {v2}, Lcom/facebook/imagepipeline/producers/HLZ;->ojl()LUol/hz8;

    move-result-object v2

    invoke-interface {v2}, LUol/hz8;->R()LUol/q;

    move-result-object v2

    invoke-virtual {v2}, LUol/q;->x1()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->X:LVOm/h;

    invoke-virtual {v2, v1}, LVOm/h;->j(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/xfY;->x()Lcom/facebook/imagepipeline/request/xfY$A;

    move-result-object v0

    sget-object v2, Lcom/facebook/imagepipeline/request/xfY$A;->j:Lcom/facebook/imagepipeline/request/xfY$A;

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->R6:LivZ/D;

    invoke-interface {v2}, LivZ/D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUol/CU;

    if-eqz v0, :cond_4

    invoke-interface {v2}, LUol/CU;->hUw()LVOm/K;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-interface {v2}, LUol/CU;->j()LVOm/K;

    move-result-object v0

    :goto_2
    invoke-virtual {v0, v1}, LVOm/K;->R6(Lcj/h;)V

    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/Enc$xfY;->X:LVOm/h;

    invoke-virtual {v0, v1}, LVOm/h;->hUw(Ljava/lang/Object;)Z

    :cond_5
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
    :goto_3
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

    :goto_4
    invoke-static {}, Lzf/A;->x()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Lzf/A;->j()V

    :cond_8
    throw p1
.end method
