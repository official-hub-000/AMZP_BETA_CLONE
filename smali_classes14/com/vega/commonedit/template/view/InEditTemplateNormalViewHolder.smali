.class public final Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/vega/commonedit/template/utils/InEditTemplateCategory;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;->g:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    const v0, 0x7f094270

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f0(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$bindViewHolder$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$bindViewHolder$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/lvui/widget/TabIndicator;->g:Lcom/vega/lvui/widget/TabIndicator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/lvui/widget/TabIndicator$Companion;->a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Lcom/vega/lvui/widget/TabIndicator;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/lvui/widget/TabIndicator;->b(Lcom/vega/lvui/widget/TabIndicator;Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$onStart$1;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;->g:Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    iget-object v2, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder$onStart$2;-><init>(Lcom/vega/commonedit/template/view/InEditTemplateNormalViewHolder;)V

    new-instance v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
