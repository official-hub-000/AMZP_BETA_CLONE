.class public final Lcom/xt/retouch/hair/view/adapter/TabAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;,
        Lcom/xt/retouch/hair/view/adapter/TabAdapter$ItemEventListener;,
        Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Ljava/lang/Integer;

.field public m:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/xt/retouch/hair/view/adapter/TabAdapter$ItemEventListener;

.field public final o:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector<",
            "Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->j:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->k:I

    new-instance v2, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    new-instance v1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$itemShowDetector$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/hair/view/adapter/TabAdapter$itemShowDetector$1;-><init>(Lcom/xt/retouch/hair/view/adapter/TabAdapter;)V

    new-instance v0, Lcom/xt/retouch/hair/view/adapter/TabAdapter$itemShowDetector$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/hair/view/adapter/TabAdapter$itemShowDetector$2;-><init>(Lcom/xt/retouch/hair/view/adapter/TabAdapter;)V

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;-><init>(Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$ItemProvider;Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;)V

    iput-object v2, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->o:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->o:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iput-object p1, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    check-cast p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    iget-object v1, v0, Lcom/xt/retouch/baseui/view/NavigationTabView;->c:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->l:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    :cond_0
    :goto_0
    iget-object v1, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;->I(Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;)V

    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->k:I

    if-ne v0, p2, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/NavigationTabView;->a(Z)V

    :cond_1
    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    new-instance v0, LX/1fo;

    invoke-direct {v0, p0, p1, p2}, LX/1fo;-><init>(Lcom/xt/retouch/hair/view/adapter/TabAdapter;Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->l:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_4

    :cond_2
    :goto_2
    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->i()V

    return-void

    :cond_4
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->j:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;

    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;->u:Lcom/xt/retouch/baseui/view/NavigationTabView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/xt/retouch/hair/view/adapter/TabAdapter$TabItem;->a:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/view/NavigationTabView;->setName(Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v7, v6}, Landroid/view/View;->measure(II)V

    iget-object v0, p1, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;->d:Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int v0, v5, v1

    if-lt v0, v8, :cond_a

    div-int/2addr v1, v4

    add-int/2addr v1, v5

    if-gt v1, v8, :cond_9

    move v5, v1

    :cond_8
    :goto_4
    int-to-float v1, v8

    int-to-float v0, v5

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->l:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    div-int/2addr v10, v4

    sub-int/2addr v5, v10

    goto :goto_4

    :cond_a
    move v10, v1

    move v5, v0

    goto :goto_3
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const v0, 0x7f0c143e

    invoke-static {v3, v0, p1, v2, v1}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/hair/view/adapter/TabAdapter$Holder;-><init>(Lcom/xt/retouch/plugin/portrait/databinding/XtItemHairGroupTabBinding;)V

    return-object v0
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->o:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/hair/view/adapter/TabAdapter;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
