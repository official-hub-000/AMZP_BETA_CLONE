.class public abstract Lvyd/j;
.super Lcom/facebook/datasource/j;


# instance fields
.field private final KN:Lcom/facebook/imagepipeline/producers/KH;

.field private final xMQ:Ljl/Ml;


# direct methods
.method protected constructor <init>(Lcom/facebook/imagepipeline/producers/l4Z;Lcom/facebook/imagepipeline/producers/KH;Ljl/Ml;)V
    .locals 3

    const-string v0, "producer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "settableProducerContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/datasource/j;-><init>()V

    iput-object p2, p0, Lvyd/j;->KN:Lcom/facebook/imagepipeline/producers/KH;

    iput-object p3, p0, Lvyd/j;->xMQ:Ljl/Ml;

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    const-string v1, "AbstractProducerToDataSourceAdapter()->produceResult"

    const-string v2, "AbstractProducerToDataSourceAdapter()->onRequestStart"

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/I28;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/datasource/j;->ty(Ljava/util/Map;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, p2}, Ljl/Ml;->n(Lcom/facebook/imagepipeline/producers/mz;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p3, p2}, Ljl/Ml;->n(Lcom/facebook/imagepipeline/producers/mz;)V

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LT5/n;->rl()V

    :goto_0
    invoke-static {}, LT5/n;->nr()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-direct {p0}, Lvyd/j;->nY()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    return-void

    :cond_1
    invoke-static {v1}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_1
    invoke-direct {p0}, Lvyd/j;->nY()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LT5/n;->rl()V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {}, LT5/n;->rl()V

    throw p1

    :catchall_1
    move-exception p1

    invoke-static {}, LT5/n;->rl()V

    throw p1

    :cond_2
    const-string v0, "AbstractProducerToDataSourceAdapter()"

    invoke-static {v0}, LT5/n;->n(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p2}, Lcom/facebook/imagepipeline/producers/I28;->getExtras()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/datasource/j;->ty(Ljava/util/Map;)V

    invoke-static {}, LT5/n;->nr()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p3, p2}, Ljl/Ml;->n(Lcom/facebook/imagepipeline/producers/mz;)V

    goto :goto_1

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-static {v2}, LT5/n;->n(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {p3, p2}, Ljl/Ml;->n(Lcom/facebook/imagepipeline/producers/mz;)V

    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {}, LT5/n;->rl()V

    :goto_1
    invoke-static {}, LT5/n;->nr()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-direct {p0}, Lvyd/j;->nY()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, LT5/n;->n(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-direct {p0}, Lvyd/j;->nY()Lcom/facebook/imagepipeline/producers/Pl;

    move-result-object p3

    invoke-interface {p1, p3, p2}, Lcom/facebook/imagepipeline/producers/l4Z;->n(Lcom/facebook/imagepipeline/producers/Pl;Lcom/facebook/imagepipeline/producers/mz;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, LT5/n;->rl()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {}, LT5/n;->rl()V

    return-void

    :catchall_3
    move-exception p1

    :try_start_7
    invoke-static {}, LT5/n;->rl()V

    throw p1

    :catchall_4
    move-exception p1

    invoke-static {}, LT5/n;->rl()V

    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    invoke-static {}, LT5/n;->rl()V

    throw p1
.end method

.method public static final synthetic ViF(Lvyd/j;F)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/datasource/j;->r(F)Z

    move-result p0

    return p0
.end method

.method public static final synthetic WPU(Lvyd/j;)V
    .locals 0

    invoke-direct {p0}, Lvyd/j;->iF()V

    return-void
.end method

.method public static final synthetic aYN(Lvyd/j;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lvyd/j;->fD(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final fD(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lvyd/j;->KN:Lcom/facebook/imagepipeline/producers/KH;

    invoke-virtual {p0, v0}, Lvyd/j;->g(Lcom/facebook/imagepipeline/producers/mz;)Ljava/util/Map;

    move-result-object v0

    invoke-super {p0, p1, v0}, Lcom/facebook/datasource/j;->ck(Ljava/lang/Throwable;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvyd/j;->xMQ:Ljl/Ml;

    iget-object v1, p0, Lvyd/j;->KN:Lcom/facebook/imagepipeline/producers/KH;

    invoke-interface {v0, v1, p1}, Ljl/Ml;->xMQ(Lcom/facebook/imagepipeline/producers/mz;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private final declared-synchronized iF()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/datasource/j;->mUb()Z

    move-result v0

    invoke-static {v0}, LHh/C;->xMQ(Z)V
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

.method private final nY()Lcom/facebook/imagepipeline/producers/Pl;
    .locals 1

    new-instance v0, Lvyd/j$j;

    invoke-direct {v0, p0}, Lvyd/j$j;-><init>(Lvyd/j;)V

    return-object v0
.end method


# virtual methods
.method protected E2(Ljava/lang/Object;ILcom/facebook/imagepipeline/producers/mz;)V
    .locals 1

    const-string v0, "producerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/facebook/imagepipeline/producers/w6;->nr(I)Z

    move-result p2

    invoke-virtual {p0, p3}, Lvyd/j;->g(Lcom/facebook/imagepipeline/producers/mz;)Ljava/util/Map;

    move-result-object p3

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/datasource/j;->Z(Ljava/lang/Object;ZLjava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lvyd/j;->xMQ:Ljl/Ml;

    iget-object p2, p0, Lvyd/j;->KN:Lcom/facebook/imagepipeline/producers/KH;

    invoke-interface {p1, p2}, Ljl/Ml;->O(Lcom/facebook/imagepipeline/producers/mz;)V

    :cond_0
    return-void
.end method

.method public close()Z
    .locals 2

    invoke-super {p0}, Lcom/facebook/datasource/j;->close()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/facebook/datasource/j;->rl()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lvyd/j;->xMQ:Ljl/Ml;

    iget-object v1, p0, Lvyd/j;->KN:Lcom/facebook/imagepipeline/producers/KH;

    invoke-interface {v0, v1}, Ljl/Ml;->Uo(Lcom/facebook/imagepipeline/producers/mz;)V

    iget-object v0, p0, Lvyd/j;->KN:Lcom/facebook/imagepipeline/producers/KH;

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/producers/I28;->KN()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method protected final g(Lcom/facebook/imagepipeline/producers/mz;)Ljava/util/Map;
    .locals 1

    const-string v0, "producerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LhVe/j;->getExtras()Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method public final te()Lcom/facebook/imagepipeline/producers/KH;
    .locals 1

    iget-object v0, p0, Lvyd/j;->KN:Lcom/facebook/imagepipeline/producers/KH;

    return-object v0
.end method
