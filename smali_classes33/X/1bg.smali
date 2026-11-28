.class public final synthetic LX/1bg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1bg;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/1bg;->a:Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;

    iget-boolean v0, v4, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->a:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->u:Z

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->c4()Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateListAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/business/smartlayout/recyclerview/AdapterItem;

    instance-of v0, v2, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/xt/retouch/effect/api/smartlayout/FeedItem;->Companion:Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;

    check-cast v2, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;

    iget-object v0, v2, Lcom/xt/retouch/business/smartlayout/recyclerview/TemplateItem;->b:Lcom/xt/retouch/effect/api/smartlayout/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/effect/api/smartlayout/FeedItem$Companion;->a(Lcom/xt/retouch/effect/api/smartlayout/FeedItem;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ltz v6, :cond_2

    iget-object v3, v4, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    const/4 v1, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    invoke-static {v3}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->p:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    iput-boolean v5, v4, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;->u:Z

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance v0, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$tryApplyFirstTemplate$$inlined$doOnLayout$1;

    invoke-direct {v0, v4, v6}, Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment$tryApplyFirstTemplate$$inlined$doOnLayout$1;-><init>(Lcom/xt/retouch/business/smartlayout/SmartLayoutFragment;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method
