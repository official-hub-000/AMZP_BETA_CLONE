.class public final Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    const v0, 0x7f092f6f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    const v0, 0x7f091b6e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->h:Landroid/view/View;

    const v0, 0x7f091cdb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    const v0, 0x7f0810ad

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, LX/0gL;

    invoke-direct {v0, p0}, LX/0gL;-><init>(Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;->g:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder$onStart$1;-><init>(Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder;)V

    new-instance v0, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/libsticker/brand/view/panel/ResetTextBrandItemViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
