.class public final Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->a(IZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->a:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iput-object p2, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->b:Lkotlin/jvm/functions/Function1;

    iput p3, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->a:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iget-boolean v0, v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->a:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/vega/edit/base/dock/locate/Error;

    const/16 v1, -0x67

    const-string v0, "list has changed before performClick"

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/dock/locate/Error;-><init>(ILjava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->c:I

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->a:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iget v0, v0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->a:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->a:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->a:Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter;->b()Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/dock/locate/RecyclerViewLocateAdapter$locate$$inlined$doOnLayout$1;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
