.class public Lcom/facebook/imagepipeline/producers/K;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/imagepipeline/producers/Xo;


# instance fields
.field private final cD:Lcom/facebook/imagepipeline/producers/Xo;

.field private final hUw:LVOm/Sq;

.field private final j:LVOm/qfV;


# direct methods
.method public constructor <init>(LVOm/Sq;LVOm/qfV;Lcom/facebook/imagepipeline/producers/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/producers/K;->hUw:LVOm/Sq;

    iput-object p2, p0, Lcom/facebook/imagepipeline/producers/K;->j:LVOm/qfV;

    iput-object p3, p0, Lcom/facebook/imagepipeline/producers/K;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    return-void
.end method

.method static bridge synthetic cD(Lcom/facebook/imagepipeline/producers/K;)LVOm/Sq;
    .locals 0

    iget-object p0, p0, Lcom/facebook/imagepipeline/producers/K;->hUw:LVOm/Sq;

    return-object p0
.end method

.method private static q(LIm/F;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 0

    invoke-interface {p0}, LIm/F;->getExtras()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p0}, Lusg/xfY;->hsj(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method protected H(Lcom/facebook/imagepipeline/producers/Zv9;Lcj/h;Z)Lcom/facebook/imagepipeline/producers/Zv9;
    .locals 1

    new-instance v0, Lcom/facebook/imagepipeline/producers/K$xfY;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/facebook/imagepipeline/producers/K$xfY;-><init>(Lcom/facebook/imagepipeline/producers/K;Lcom/facebook/imagepipeline/producers/Zv9;Lcj/h;Z)V

    return-object v0
.end method

.method protected R6()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapMemoryCacheProducer"

    return-object v0
.end method

.method public j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 10

    :try_start_0
    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "BitmapMemoryCacheProducer#produceResults"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->J()Lcom/facebook/imagepipeline/producers/ibQ;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lcom/facebook/imagepipeline/producers/ibQ;->x(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->j()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/imagepipeline/producers/K;->j:LVOm/qfV;

    invoke-interface {v3, v1, v2}, LVOm/qfV;->hUw(Lcom/facebook/imagepipeline/request/xfY;Ljava/lang/Object;)Lcj/h;

    move-result-object v1

    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/xfY;->f(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/facebook/imagepipeline/producers/K;->hUw:LVOm/Sq;

    invoke-interface {v2, v1}, LVOm/Sq;->get(Ljava/lang/Object;)LUaa/xfY;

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
    invoke-virtual {v2}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIm/F;

    invoke-static {v7, p2}, Lcom/facebook/imagepipeline/producers/K;->q(LIm/F;Lcom/facebook/imagepipeline/producers/HLZ;)V

    invoke-virtual {v2}, LUaa/xfY;->ToE()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIm/XSt;

    invoke-interface {v7}, LIm/XSt;->iM()LIm/et;

    move-result-object v7

    invoke-interface {v7}, LIm/et;->hUw()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->R6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->R6()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, p2, v9}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "true"

    invoke-static {v6, v9}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v4

    :goto_2
    invoke-interface {v0, p2, v8, v9}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->R6()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, p2, v8, v3}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->x()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p2, v5, v8}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {p1, v8}, Lcom/facebook/imagepipeline/producers/Zv9;->cD(F)V

    :cond_3
    invoke-static {v7}, Lcom/facebook/imagepipeline/producers/CU;->T(Z)I

    move-result v8

    invoke-interface {p1, v2, v8}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LUaa/xfY;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_4

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lzf/A;->j()V

    return-void

    :cond_4
    :try_start_2
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->PC0()Lcom/facebook/imagepipeline/request/xfY$CU;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/xfY$CU;->j()I

    move-result v2

    sget-object v7, Lcom/facebook/imagepipeline/request/xfY$CU;->H:Lcom/facebook/imagepipeline/request/xfY$CU;

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/xfY$CU;->j()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "false"

    if-lt v2, v7, :cond_6

    :try_start_3
    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->R6()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v6, v8}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v4

    :goto_3
    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->R6()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, p2, v1, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->j(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->x()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v5, v0}, Lcom/facebook/imagepipeline/producers/HLZ;->F0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v4, v3}, Lcom/facebook/imagepipeline/producers/Zv9;->j(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lzf/A;->j()V

    return-void

    :cond_6
    :try_start_4
    invoke-interface {p2}, Lcom/facebook/imagepipeline/producers/HLZ;->r8t()Lcom/facebook/imagepipeline/request/xfY;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/facebook/imagepipeline/request/xfY;->f(I)Z

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/facebook/imagepipeline/producers/K;->H(Lcom/facebook/imagepipeline/producers/Zv9;Lcj/h;Z)Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->R6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/imagepipeline/producers/K;->R6()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Lcom/facebook/imagepipeline/producers/ibQ;->q(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v6, v8}, LivZ/cY;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_7
    invoke-interface {v0, p2, v1, v4}, Lcom/facebook/imagepipeline/producers/ibQ;->uKP(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "mInputProducer.produceResult"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/facebook/imagepipeline/producers/K;->cD:Lcom/facebook/imagepipeline/producers/Xo;

    invoke-interface {v0, p1, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Lzf/A;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_9
    invoke-static {}, Lzf/A;->x()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lzf/A;->j()V

    :cond_a
    return-void

    :goto_4
    invoke-static {}, Lzf/A;->x()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {}, Lzf/A;->j()V

    :cond_b
    throw p1
.end method

.method protected x()Ljava/lang/String;
    .locals 1

    const-string v0, "pipe_bg"

    return-object v0
.end method
