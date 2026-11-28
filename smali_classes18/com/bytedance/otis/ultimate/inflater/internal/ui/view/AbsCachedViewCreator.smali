.class public abstract Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;

.field public final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;",
            ">;"
        }
    .end annotation
.end field

.field public volatile c:Landroid/view/View;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewState;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

.field public g:Landroid/util/AttributeSet;

.field public volatile h:Landroid/content/Context;

.field public i:I

.field public j:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;

.field public k:Lcom/bytedance/otis/ultimate/inflater/counter/ViewSizeCounterProducer;

.field public l:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator$Callback;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->b:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewState;->a:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewState;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method private final d(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->h:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->j:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->i:I

    if-nez v0, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;->f()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->h:Landroid/content/Context;

    return-object p1

    :cond_2
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->h:Landroid/content/Context;

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    if-eqz v1, :cond_4

    :try_start_1
    invoke-interface {v1, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->i:I

    if-eqz v0, :cond_5

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->i:I

    invoke-direct {v1, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p1, v1

    :cond_5
    move-object v0, p1

    :cond_6
    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->h:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static p(Landroid/content/Context;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->c:Landroid/view/View;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->d(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0, v4}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewState;->a:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewState;

    sget-object v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewState;->b:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewState;

    :cond_1
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->o()Landroid/util/AttributeSet;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->n(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->l:Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator$Callback;->b(Landroid/view/View;)V

    :cond_2
    iput-object v2, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->c:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->d:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewState;->c:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/ViewState;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->j:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;->b(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->a:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;

    instance-of v0, v1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IMergeViewCreator;

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->i(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->k:Lcom/bytedance/otis/ultimate/inflater/counter/ViewSizeCounterProducer;

    if-nez v1, :cond_5

    const-string v0, "viewSizeCounterProducer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v1}, Lcom/bytedance/otis/ultimate/inflater/counter/ViewSizeCounterProducer;->a()V

    :cond_6
    :goto_0
    return-void

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    goto :goto_0
.end method

.method public c(Lcom/bytedance/otis/ultimate/inflater/internal/counter/ViewSizeCounter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->k:Lcom/bytedance/otis/ultimate/inflater/counter/ViewSizeCounterProducer;

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->i:I

    return v0
.end method

.method public final getChildren()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->b:Ljava/util/LinkedList;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->h:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please call ViewCreator#tryCreateView() first."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getParent()Lcom/bytedance/otis/ultimate/inflater/ui/ViewCreator;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->a:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->c:Landroid/view/View;

    return-object v0
.end method

.method public final h()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please call ViewSizeCounter#waitAllViewCreated() first."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Landroid/view/ViewGroup;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->e:Z

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->j:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;->e(Landroid/view/ViewGroup;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->e:Z

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->m()V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->o()Landroid/util/AttributeSet;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    :cond_2
    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->h:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->d(Landroid/content/Context;)Landroid/content/Context;

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/view/UltimateInflaterViewHelper;->b(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "failed to update context"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public l(Landroid/content/Context;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->j:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/IncludeRootViewCreatorProcessor;->j()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->g:Landroid/util/AttributeSet;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :try_start_0
    check-cast v1, Landroid/content/res/XmlResourceParser;

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->g:Landroid/util/AttributeSet;

    :cond_1
    return-void
.end method

.method public abstract n(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
.end method

.method public final o()Landroid/util/AttributeSet;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->g:Landroid/util/AttributeSet;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->f:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;

    if-nez v1, :cond_1

    const-string v0, "attributeDataProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator$AttributeDataProvider;->getData()[B

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_2

    :catchall_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_3

    :try_start_0
    invoke-static {v2}, Landroid/content/res/UltimateInflaterXmlBlockHelper;->b([B)Landroid/util/AttributeSet;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :catchall_1
    :cond_3
    :try_start_1
    invoke-static {v2}, Landroid/content/res/UltimateInflaterXmlBlockHelper;->a([B)Landroid/util/AttributeSet;

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    move-object v2, v3

    check-cast v2, Landroid/content/res/XmlResourceParser;

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v1

    :goto_2
    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    iput-object v3, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->g:Landroid/util/AttributeSet;

    return-object v3

    :catchall_2
    move-exception v2

    iput-object v4, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->g:Landroid/util/AttributeSet;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid AttributeSet"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create AttributeSet."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public q(Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->a:Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;

    iget-object v0, p1, Lcom/bytedance/otis/ultimate/inflater/internal/ui/view/AbsCachedViewCreator;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
