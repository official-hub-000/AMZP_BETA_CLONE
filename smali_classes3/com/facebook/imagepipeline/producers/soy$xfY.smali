.class Lcom/facebook/imagepipeline/producers/soy$xfY;
.super Lcom/facebook/imagepipeline/producers/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/imagepipeline/producers/soy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "xfY"
.end annotation


# instance fields
.field private final R6:Z

.field private final cD:LVOm/Sq;

.field private final q:Z

.field private final x:Lcj/h;


# direct methods
.method public constructor <init>(Lcom/facebook/imagepipeline/producers/Zv9;LVOm/Sq;Lcj/h;ZZ)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/imagepipeline/producers/hz8;-><init>(Lcom/facebook/imagepipeline/producers/Zv9;)V

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/soy$xfY;->cD:LVOm/Sq;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/soy$xfY;->x:Lcj/h;

    iput-boolean p4, p0, Lcom/facebook/imagepipeline/producers/soy$xfY;->R6:Z

    iput-boolean p5, p0, Lcom/facebook/imagepipeline/producers/soy$xfY;->q:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic X(Ljava/lang/Object;I)V
    .locals 0

    check-cast p1, LIm/Enc;

    invoke-virtual {p0, p1, p2}, Lcom/facebook/imagepipeline/producers/soy$xfY;->l(LIm/Enc;I)V

    return-void
.end method

.method public l(LIm/Enc;I)V
    .locals 3

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EncodedMemoryCacheProducer#onNewResultImpl"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->R6(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lcom/facebook/imagepipeline/producers/CU;->db(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, LIm/Enc;->ToE()Lcom/facebook/imageformat/CU;

    move-result-object v0

    sget-object v1, Lcom/facebook/imageformat/CU;->x:Lcom/facebook/imageformat/CU;

    if-ne v0, v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, LIm/Enc;->z()LUaa/xfY;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    :try_start_1
    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/soy$xfY;->q:Z

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/facebook/imagepipeline/producers/soy$xfY;->R6:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/facebook/imagepipeline/producers/soy$xfY;->cD:LVOm/Sq;

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/soy$xfY;->x:Lcj/h;

    invoke-interface {v1, v2, v0}, LVOm/Sq;->cD(Ljava/lang/Object;LUaa/xfY;)LUaa/xfY;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_1
    :try_start_2
    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    :try_start_3
    new-instance v0, LIm/Enc;

    invoke-direct {v0, v1}, LIm/Enc;-><init>(LUaa/xfY;)V

    invoke-virtual {v0, p1}, LIm/Enc;->F0(LIm/Enc;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v1}, LUaa/xfY;->v5(LUaa/xfY;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p1, v1}, Lcom/facebook/imagepipeline/producers/Zv9;->cD(F)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v0}, LIm/Enc;->ojl(LIm/Enc;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lzf/A;->j()V

    return-void

    :catchall_2
    move-exception p1

    :try_start_7
    invoke-static {v0}, LIm/Enc;->ojl(LIm/Enc;)V

    throw p1

    :catchall_3
    move-exception p1

    invoke-static {v1}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1

    :goto_2
    invoke-static {v0}, LUaa/xfY;->v5(LUaa/xfY;)V

    throw p1

    :cond_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lzf/A;->j()V

    return-void

    :cond_4
    :goto_3
    :try_start_8
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/hz8;->pM1()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lzf/A;->j()V

    :cond_5
    return-void

    :goto_4
    invoke-static {}, Lzf/A;->x()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-static {}, Lzf/A;->j()V

    :cond_6
    throw p1
.end method
