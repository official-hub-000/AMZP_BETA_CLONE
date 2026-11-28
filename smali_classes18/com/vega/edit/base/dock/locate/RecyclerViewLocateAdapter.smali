.class public final Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/LocateAdapter;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->a:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->c:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$dataObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$dataObserver$2;-><init>(Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(IZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/locate/Error;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-gez p1, :cond_1

    if-eqz p3, :cond_0

    new-instance v2, Lcom/vega/edit/base/dock/locate/Error;

    const/16 v1, -0x66

    const-string v0, "invalid position"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/dock/locate/Error;-><init>(ILjava/lang/String;)V

    check-cast p3, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;

    invoke-virtual {p3, v2}, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->c:Z

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->a:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_3
    const/4 v2, 0x0

    if-nez p2, :cond_6

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_4
    if-eqz p3, :cond_5

    check-cast p3, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;

    invoke-virtual {p3, v2}, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_8

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->c:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_7
    if-eqz p3, :cond_8

    new-instance v2, Lcom/vega/edit/base/dock/locate/Error;

    const/16 v1, -0x67

    const-string v0, "list has changed before performClick"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/dock/locate/Error;-><init>(ILjava/lang/String;)V

    check-cast p3, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;

    invoke-virtual {p3, v2}, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_0
    return-void

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    if-eqz v1, :cond_8

    iget v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->a:I

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_b
    if-eqz p3, :cond_8

    check-cast p3, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;

    invoke-virtual {p3, v2}, Lcom/vega/edit/base/dock/locate/LocatorImpl$handleFindExpected$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_c
    new-instance v0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;

    invoke-direct {v0, p0, p3, p1}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;-><init>(Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0
.end method

.method public final b()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    return-object v0
.end method
