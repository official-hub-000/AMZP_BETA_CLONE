.class public final Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;
.super Lcom/vega/edit/base/dock/view/SimpleDockHolder;


# instance fields
.field public final m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

.field public final n:Landroid/view/View;

.field public final o:Landroid/view/View;

.field public p:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;Landroid/view/View;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/SimpleDockHolder;-><init>(Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    const v0, 0x7f093391

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->n:Landroid/view/View;

    const v0, 0x7f0920ac

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->o:Landroid/view/View;

    new-instance v2, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder$1;-><init>(Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;)V

    const-wide/16 v0, 0xc8

    invoke-static {p2, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/edit/base/dock/view/DockAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    return-object v0
.end method

.method public final h0(Lcom/vega/edit/base/dock/DockItem;)V
    .locals 9

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->h0(Lcom/vega/edit/base/dock/DockItem;)V

    instance-of v1, p1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->p:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    return-void

    :cond_0
    move-object v5, p1

    check-cast v5, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    iput-object v5, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->p:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItem;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->n:Landroid/view/View;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/edit/base/dock/view/SimpleDockHolder;->f:Lcom/vega/ui/TintTextView;

    xor-int/lit8 v0, v4, 0x1

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->o:Landroid/view/View;

    iget-object v0, v5, Lcom/vega/edit/base/dock/view/SimpleDockItem;->r:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    iget-object v0, v0, Lcom/vega/edit/base/dock/view/DockAdapter;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/DockItem;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockItem;->a:Ljava/lang/String;

    const-string v0, "template_select"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v5, :cond_d

    const/4 v0, 0x1

    :goto_1
    const/4 v7, 0x6

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v5

    const/4 v1, 0x2

    if-eq v5, v1, :cond_9

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    :goto_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;->y:[I

    if-nez v5, :cond_3

    :cond_2
    new-array v5, v3, [I

    :cond_3
    if-nez v4, :cond_6

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    :goto_3
    invoke-static {v5, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->z(ILandroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v8

    if-ne v4, v0, :cond_5

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v6

    goto :goto_4

    :cond_6
    add-int/lit8 v0, v4, -0x1

    invoke-static {v5, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->contains([II)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    move v1, v6

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    goto :goto_2

    :cond_a
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockItemHolder;->m:Lcom/vega/cutsameedit/biz/edit/editpanel/dock/impl/view/TemplateRootDockAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v0, 0x4

    if-gt v1, v0, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x5

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1
.end method
