.class public final Lcom/vega/taskexecutor/executor/GraphTaskExecutor;
.super Lcom/vega/taskexecutor/executor/BaseTaskExecutor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/vega/taskexecutor/BaseExecutorData;",
        ">",
        "Lcom/vega/taskexecutor/executor/BaseTaskExecutor<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public y:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;"
        }
    .end annotation
.end field

.field public z:Lcom/vega/taskexecutor/BaseTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lkotlin/Unit;
    .locals 6

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v0, Lcom/vega/taskexecutor/BaseTask;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/2addr v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    if-le v0, v5, :cond_3

    new-instance v0, Lcom/vega/taskexecutor/AnchorTask;

    invoke-direct {v0, v5}, Lcom/vega/taskexecutor/AnchorTask;-><init>(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0, v2}, Lcom/vega/taskexecutor/BaseTask;->v(Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/taskexecutor/BaseTask;->w(Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iput-object p0, v0, Lcom/vega/taskexecutor/BaseTask;->i:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    :goto_2
    iput-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->o:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v5, :cond_7

    new-instance v0, Lcom/vega/taskexecutor/AnchorTask;

    invoke-direct {v0, v4}, Lcom/vega/taskexecutor/AnchorTask;-><init>(Z)V

    invoke-virtual {v0, v3}, Lcom/vega/taskexecutor/BaseTask;->w(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/BaseTask;->v(Lcom/vega/taskexecutor/BaseTask;)V

    goto :goto_4

    :cond_6
    iput-object p0, v0, Lcom/vega/taskexecutor/BaseTask;->i:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    goto :goto_5

    :cond_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    :goto_5
    iput-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->z:Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    const/4 v2, 0x0

    const-string v1, "startAnchor"

    if-nez v0, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_8
    invoke-virtual {p0, v0}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i(Lcom/vega/taskexecutor/BaseTask;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_6
    new-instance v0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;

    invoke-direct {v0, p0, v2}, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;-><init>(Lcom/vega/taskexecutor/executor/GraphTaskExecutor;Lcom/vega/taskexecutor/BaseTask;)V

    iput-object v0, v2, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    invoke-virtual {v2}, Lcom/vega/taskexecutor/BaseTask;->t()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v2, v0

    goto :goto_6
.end method

.method public final f(Lcom/vega/taskexecutor/BaseTask;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->z:Lcom/vega/taskexecutor/BaseTask;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "endAnchor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_3

    const-string v0, "startAnchor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final j(Lcom/vega/taskexecutor/BaseTask;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->j(Lcom/vega/taskexecutor/BaseTask;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final varargs n([Lcom/vega/taskexecutor/BaseTask;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, p1, v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->b:Lcom/vega/taskexecutor/TaskState;

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/BaseTask;->u(Lcom/vega/taskexecutor/TaskState;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/taskexecutor/BaseTask;->r:Lcom/vega/taskexecutor/TaskResult;

    iput v3, v1, Lcom/vega/taskexecutor/BaseTask;->q:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/taskexecutor/BaseTask;->s:Z

    new-instance v0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;-><init>(Lcom/vega/taskexecutor/executor/GraphTaskExecutor;Lcom/vega/taskexecutor/BaseTask;)V

    iput-object v0, v1, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    invoke-virtual {v1}, Lcom/vega/taskexecutor/BaseTask;->t()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final varargs p([Lcom/vega/taskexecutor/BaseTask;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vega/taskexecutor/BaseTask<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v0, Lcom/vega/taskexecutor/BaseTask;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/2addr v7, v0

    if-eqz v7, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v1, Lcom/vega/taskexecutor/BaseTask;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/taskexecutor/BaseTask;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->l()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    const-string v8, "startAnchor"

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    instance-of v0, v0, Lcom/vega/taskexecutor/AnchorTask;

    if-eqz v0, :cond_8

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v1}, Lcom/vega/taskexecutor/BaseTask;->v(Lcom/vega/taskexecutor/BaseTask;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_7

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/BaseTask;->w(Ljava/util/List;)V

    iget-object v0, v1, Lcom/vega/taskexecutor/BaseTask;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_3

    :cond_8
    new-instance v4, Lcom/vega/taskexecutor/AnchorTask;

    invoke-direct {v4, v7}, Lcom/vega/taskexecutor/AnchorTask;-><init>(Z)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v4, v1}, Lcom/vega/taskexecutor/BaseTask;->v(Lcom/vega/taskexecutor/BaseTask;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/BaseTask;->w(Ljava/util/List;)V

    goto :goto_4

    :cond_9
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    invoke-virtual {v4, v0}, Lcom/vega/taskexecutor/BaseTask;->v(Lcom/vega/taskexecutor/BaseTask;)V

    iget-object v1, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v1, :cond_b

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/taskexecutor/BaseTask;->w(Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/vega/taskexecutor/BaseTask;->n()Ljava/util/List;

    iput-object p0, v4, Lcom/vega/taskexecutor/BaseTask;->i:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    goto :goto_5

    :cond_c
    iget-object v4, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v4, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_d
    :goto_5
    iput-object v4, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->z:Lcom/vega/taskexecutor/BaseTask;

    const-string v4, "endAnchor"

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_e
    instance-of v0, v0, Lcom/vega/taskexecutor/AnchorTask;

    if-eqz v0, :cond_12

    iget-object v2, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->z:Lcom/vega/taskexecutor/BaseTask;

    if-nez v2, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_f
    :goto_6
    iput-object v2, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->z:Lcom/vega/taskexecutor/BaseTask;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v4, Lcom/vega/taskexecutor/BaseTask;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-object v1, v0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->c:Lcom/vega/taskexecutor/TaskState;

    if-ne v1, v0, :cond_11

    iget-object v0, v4, Lcom/vega/taskexecutor/BaseTask;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_7

    :cond_12
    new-instance v2, Lcom/vega/taskexecutor/AnchorTask;

    invoke-direct {v2, v7}, Lcom/vega/taskexecutor/AnchorTask;-><init>(Z)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->z:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_13

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_13
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, Lcom/vega/taskexecutor/BaseTask;->w(Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->z:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_14
    iget-object v1, v0, Lcom/vega/taskexecutor/BaseTask;->l:Lcom/vega/taskexecutor/TaskState;

    sget-object v0, Lcom/vega/taskexecutor/TaskState;->c:Lcom/vega/taskexecutor/TaskState;

    if-ne v1, v0, :cond_16

    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->z:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_15

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_15
    invoke-virtual {v0}, Lcom/vega/taskexecutor/BaseTask;->n()Ljava/util/List;

    :cond_16
    iput-object p0, v2, Lcom/vega/taskexecutor/BaseTask;->i:Lcom/vega/taskexecutor/executor/BaseTaskExecutor;

    goto :goto_6

    :cond_17
    iget-object v0, p0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor;->y:Lcom/vega/taskexecutor/BaseTask;

    if-nez v0, :cond_19

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {p0, v3}, Lcom/vega/taskexecutor/executor/BaseTaskExecutor;->i(Lcom/vega/taskexecutor/BaseTask;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_18
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/taskexecutor/BaseTask;

    iget-object v0, v0, Lcom/vega/taskexecutor/BaseTask;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    move-object v3, v0

    goto :goto_8

    :cond_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/taskexecutor/BaseTask;

    new-instance v0, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/taskexecutor/executor/GraphTaskExecutor$executeInternal$1;-><init>(Lcom/vega/taskexecutor/executor/GraphTaskExecutor;Lcom/vega/taskexecutor/BaseTask;)V

    iput-object v0, v1, Lcom/vega/taskexecutor/BaseTask;->h:Lcom/vega/taskexecutor/InnerTaskStateChangedListener;

    invoke-virtual {v1}, Lcom/vega/taskexecutor/BaseTask;->t()V

    goto :goto_a

    :cond_1b
    return-void
.end method
