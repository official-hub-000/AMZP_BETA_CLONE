.class public final Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;
.super Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;


# instance fields
.field public final f:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

.field public final g:Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->f:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iput-object p3, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->g:Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093aa0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->h:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f090ece

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->i:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/edit/quickedit/adapter/TemplateItem;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;->e:Lcom/vega/edit/quickedit/adapter/TemplateItem;

    iget-object v2, p1, Lcom/vega/edit/quickedit/adapter/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->h:Landroid/widget/TextView;

    const v0, 0x7f121924

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->h0()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder$onBind$1;

    invoke-direct {v0, p0, p2, v2}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder$onBind$1;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;ILcom/vega/feedx/main/bean/FeedItem;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h0()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->f:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateBaseViewHolder;->e:Lcom/vega/edit/quickedit/adapter/TemplateItem;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/quickedit/adapter/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->i:Landroid/view/ViewGroup;

    const v0, 0x7f080d25

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->i:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;->f:Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    iget-object v2, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder$onStart$1;-><init>(Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder;)V

    new-instance v0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateNoneViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
