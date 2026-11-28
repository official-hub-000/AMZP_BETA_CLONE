.class public final Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;
.super Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/AbsLayoutCreator;


# instance fields
.field public volatile c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;",
            ">;"
        }
    .end annotation
.end field

.field public volatile d:Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;

.field public volatile e:Z

.field public volatile f:Landroid/content/Context;

.field public volatile g:Landroid/content/Context;

.field public final h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public i:Z

.field public final j:I

.field public final k:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;


# direct methods
.method public constructor <init>(ILcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx"

    invoke-direct {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/AbsLayoutCreator;-><init>()V

    iput p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->j:I

    iput-object p2, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->k:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->l:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->m:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method public static d(Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;)V
    .locals 5

    invoke-interface {p0}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->h()Landroid/view/View;

    move-result-object v4

    invoke-interface {p0}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    if-eqz v4, :cond_0

    move-object v1, v4

    check-cast v1, Landroid/view/ViewGroup;

    invoke-interface {v2, v1}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->i(Landroid/view/ViewGroup;)V

    invoke-interface {v2}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->d(Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v4}, Landroid/view/UltimateInflaterViewHelper;->a(Landroid/view/View;)V

    return-void
.end method

.method public static f(Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    instance-of v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-eqz v0, :cond_2

    if-nez v3, :cond_4

    :cond_1
    :goto_1
    move v3, v1

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->getParent()Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    move-result-object v0

    if-nez v0, :cond_3

    if-nez v3, :cond_6

    :cond_3
    instance-of v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MergeViewCreator must be the first item in the ViewCreatorList."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "First item in the ViewCreatorList can not have a parent which is MergeViewCreator"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Only first item in the ViewCreatorList can have no parent."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->h()V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->f:Landroid/content/Context;

    if-nez v0, :cond_3

    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->f:Landroid/content/Context;

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->f:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g:Landroid/content/Context;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->e:Z

    :cond_1
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g:Landroid/content/Context;

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g:Landroid/content/Context;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->f:Landroid/content/Context;

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {p0, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->j(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->f:Landroid/content/Context;

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g()Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->b()V

    iget v1, v0, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->a:I

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->e()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g:Landroid/content/Context;

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g:Landroid/content/Context;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "firstContext is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "firstContext is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g()Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_3
    iput-object v2, v0, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->e:Ljava/lang/Throwable;

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g()Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;

    move-result-object v3

    iget v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->a:I

    if-ltz v0, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->b()V

    iget-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->a:I

    if-ne v4, v0, :cond_4

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->e()V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->k:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    instance-of v1, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    :cond_0
    :goto_1
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->h()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->g()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$RenewContextReason;->b:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$RenewContextReason;

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->i(Landroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$RenewContextReason;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->k:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    instance-of v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    invoke-interface {v1}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    invoke-interface {v0, p2}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->i(Landroid/view/ViewGroup;)V

    invoke-interface {v0}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->a:I

    if-gt v4, v0, :cond_c

    iget-object v2, v3, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {v3}, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->b()V

    iget-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->a:I

    if-eq v1, v0, :cond_5

    iget-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->d:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "<merge /> can be used only with a valid ViewGroup root and attachToRoot=true"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    if-eqz p2, :cond_8

    invoke-interface {v1, p2}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->i(Landroid/view/ViewGroup;)V

    if-eqz p3, :cond_8

    invoke-interface {v1}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->h()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    if-eqz p2, :cond_a

    if-eqz p3, :cond_a

    :cond_9
    :goto_4
    return-object p2

    :cond_a
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->k:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    invoke-interface {v0}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->h()Landroid/view/View;

    move-result-object p2

    goto :goto_4

    :cond_b
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_c
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "created view count "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than total view count "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "view count <= 0, please call #ViewSizeCountersetViewCount first."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->i:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->i:Z

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->k:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    instance-of v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    invoke-static {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->d(Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->d(Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;)V

    :cond_3
    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->e:Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/bytedance/otis/ultimate/inflater/internal/cache/LayoutCacheManager;->e(ILcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g()Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->d:Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "viewSizeCounter is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->c:Ljava/util/List;

    if-nez v0, :cond_b

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->c:Ljava/util/List;

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->k:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    invoke-static {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->d(Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->f(Ljava/util/List;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v5

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsAppCompatViewCreator;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->m:Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;

    iget-object v2, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->l:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator$Factory$CreationSpec;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsAppCompatViewCreator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsAppCompatViewCreator;->m:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance v4, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;

    invoke-direct {v4}, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;-><init>()V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->k:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    instance-of v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-eqz v0, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    goto :goto_2

    :cond_4
    move-object v0, v5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_2
    if-lt v2, v3, :cond_9

    iget v1, v4, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->a:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    iput v2, v4, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->a:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    instance-of v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    invoke-interface {v0, v4}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->c(Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;)V

    goto :goto_4

    :cond_7
    iput-object v4, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->d:Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;

    iput-object v5, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->c:Ljava/util/List;

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "cannot call ViewSizeCounter#updateTotalCount twice."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "count must be bigger than 0"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_a
    :goto_5
    monitor-exit p0

    :cond_b
    return-void
.end method

.method public final i(Landroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$RenewContextReason;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->j:I

    invoke-static {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/spi/BridgeKt;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->e(Ljava/lang/String;Landroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$RenewContextReason;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    instance-of v0, v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-nez v0, :cond_1

    invoke-interface {v2}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->getParent()Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-eqz v0, :cond_3

    :cond_2
    move-object v0, p1

    :goto_1
    invoke-interface {v2, v0}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->k(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "dfsViewCreatorList is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j(Landroid/content/Context;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->g()Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->b()V

    iget v1, v0, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->a:I

    iget-object v0, v0, Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->c:Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->e:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->e:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->f:Landroid/content/Context;

    if-eqz v1, :cond_9

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$RenewContextReason;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$RenewContextReason;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->i(Landroid/content/Context;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$RenewContextReason;)V

    iput-boolean v3, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->e:Z

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-ge v0, v4, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    :cond_6
    instance-of v0, v5, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/layout/DefaultLayoutCreator;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_1
    invoke-interface {v5}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->getParent()Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/MergeViewCreator;

    if-eqz v0, :cond_8

    :cond_7
    move-object v0, p1

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v0}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;->a(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :cond_9
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "activityContext cannot be null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :goto_4
    if-ge v3, v4, :cond_a

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_b
    return-void

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "dfsViewCreatorList is null."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
