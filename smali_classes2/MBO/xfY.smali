.class public abstract LMBO/xfY;
.super Lcom/facebook/datasource/xfY;


# instance fields
.field private final X:Lcom/facebook/imagepipeline/producers/eEN;

.field private final ojl:LBt/h;


# direct methods
.method protected constructor <init>(Lcom/facebook/imagepipeline/producers/Xo;Lcom/facebook/imagepipeline/producers/eEN;LBt/h;)V
    .locals 3

    const-string v0, "producer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settableProducerContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/datasource/xfY;-><init>()V

    iput-object p2, p0, LMBO/xfY;->X:Lcom/facebook/imagepipeline/producers/eEN;

    iput-object p3, p0, LMBO/xfY;->ojl:LBt/h;

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    const-string v1, "AbstractProducerToDataSourceAdapter()->produceResult"

    const-string v2, "AbstractProducerToDataSourceAdapter()->onRequestStart"

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/XSt;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/datasource/xfY;->cLW(Ljava/util/Map;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p2}, LBt/h;->hUw(Lcom/facebook/imagepipeline/producers/HLZ;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p3, p2}, LBt/h;->hUw(Lcom/facebook/imagepipeline/producers/HLZ;)V

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Lzf/A;->j()V

    :goto_0
    invoke-static {}, Lzf/A;->x()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-direct {p0}, LMBO/xfY;->f()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    return-void

    :cond_1
    invoke-static {v1}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0}, LMBO/xfY;->f()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lzf/A;->j()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, Lzf/A;->j()V

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {}, Lzf/A;->j()V

    throw p1

    :cond_2
    const-string v0, "AbstractProducerToDataSourceAdapter()"

    invoke-static {v0}, Lzf/A;->hUw(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/XSt;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/datasource/xfY;->cLW(Ljava/util/Map;)V

    invoke-static {}, Lzf/A;->x()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3, p2}, LBt/h;->hUw(Lcom/facebook/imagepipeline/producers/HLZ;)V

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lzf/A;->hUw(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p3, p2}, LBt/h;->hUw(Lcom/facebook/imagepipeline/producers/HLZ;)V

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {}, Lzf/A;->j()V

    :goto_1
    invoke-static {}, Lzf/A;->x()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-direct {p0}, LMBO/xfY;->f()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lzf/A;->hUw(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-direct {p0}, LMBO/xfY;->f()Lcom/facebook/imagepipeline/producers/Zv9;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/Xo;->j(Lcom/facebook/imagepipeline/producers/Zv9;Lcom/facebook/imagepipeline/producers/HLZ;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Lzf/A;->j()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, Lzf/A;->j()V

    return-void

    :catchall_3
    move-exception p1

    :try_start_7
    invoke-static {}, Lzf/A;->j()V

    throw p1

    :catchall_4
    move-exception p1

    invoke-static {}, Lzf/A;->j()V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    invoke-static {}, Lzf/A;->j()V

    throw p1
.end method

.method private final declared-synchronized Bb()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/xfY;->uKP()Z

    move-result v0

    invoke-static {v0}, LivZ/Enc;->ojl(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final synthetic LV(LMBO/xfY;)V
    .locals 0

    invoke-direct {p0}, LMBO/xfY;->Bb()V

    return-void
.end method

.method public static final synthetic Q(LMBO/xfY;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, LMBO/xfY;->nvG(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic ak(LMBO/xfY;F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/datasource/xfY;->IB(F)Z

    move-result p0

    return p0
.end method

.method private final f()Lcom/facebook/imagepipeline/producers/Zv9;
    .locals 1

    new-instance v0, LMBO/xfY$xfY;

    invoke-direct {v0, p0}, LMBO/xfY$xfY;-><init>(LMBO/xfY;)V

    return-object v0
.end method

.method private final nvG(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LMBO/xfY;->X:Lcom/facebook/imagepipeline/producers/eEN;

    invoke-virtual {p0, v0}, LMBO/xfY;->K(Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/util/Map;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/facebook/datasource/xfY;->l(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LMBO/xfY;->ojl:LBt/h;

    iget-object v1, p0, LMBO/xfY;->X:Lcom/facebook/imagepipeline/producers/eEN;

    invoke-interface {v0, v1, p1}, LBt/h;->ojl(Lcom/facebook/imagepipeline/producers/HLZ;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final K(Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/util/Map;
    .locals 1

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lusg/xfY;->getExtras()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method protected Z5u(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/HLZ;)V
    .locals 1

    const-string v0, "producerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/CU;->x(I)Z

    move-result p2

    invoke-virtual {p0, p3}, LMBO/xfY;->K(Lcom/facebook/imagepipeline/producers/HLZ;)Ljava/util/Map;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/datasource/xfY;->ah(Ljava/lang/Object;ZLjava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, LMBO/xfY;->ojl:LBt/h;

    iget-object p2, p0, LMBO/xfY;->X:Lcom/facebook/imagepipeline/producers/eEN;

    invoke-interface {p1, p2}, LBt/h;->R6(Lcom/facebook/imagepipeline/producers/HLZ;)V

    :cond_0
    return-void
.end method

.method public close()Z
    .locals 2

    invoke-super {p0}, Lcom/facebook/datasource/xfY;->close()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/datasource/xfY;->R6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LMBO/xfY;->ojl:LBt/h;

    iget-object v1, p0, LMBO/xfY;->X:Lcom/facebook/imagepipeline/producers/eEN;

    invoke-interface {v0, v1}, LBt/h;->H(Lcom/facebook/imagepipeline/producers/HLZ;)V

    iget-object v0, p0, LMBO/xfY;->X:Lcom/facebook/imagepipeline/producers/eEN;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/XSt;->q()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final x1()Lcom/facebook/imagepipeline/producers/eEN;
    .locals 1

    iget-object v0, p0, LMBO/xfY;->X:Lcom/facebook/imagepipeline/producers/eEN;

    return-object v0
.end method
