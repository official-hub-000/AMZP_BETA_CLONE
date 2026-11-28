.class public final Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder;
.super Lcom/vega/ui/viewholder/BaseViewHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/viewholder/BaseViewHolder<",
        "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lcom/vega/ui/viewholder/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ui/viewholder/ItemClickListener<",
            "Lcom/vega/ui/viewholder/BaseViewHolder<",
            "Lcom/vega/textaihuman/model/DigitalHumanCategory;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ui/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f092b97

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder;->g:Landroid/view/View;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/model/DigitalSelectedEvent;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance v2, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder$1;

    invoke-direct {v2, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder;)V

    const-wide/16 v0, 0x258

    invoke-static {p1, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    iget-object v2, p2, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder$2$1;

    invoke-direct {v1, p0}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder$2$1;-><init>(Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder;)V

    new-instance v0, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewholder/presenter/DigitalCategoryClearViewHolder$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
