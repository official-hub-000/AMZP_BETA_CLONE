.class public final synthetic LX/39d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

.field public final synthetic b:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;ILcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/39d;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iput-object p2, p0, LX/39d;->b:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iput p3, p0, LX/39d;->c:I

    iput-object p4, p0, LX/39d;->d:Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/39d;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;

    iget-object v4, p0, LX/39d;->b:Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    iget v3, p0, LX/39d;->c:I

    iget-object v2, p0, LX/39d;->d:Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->r:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->r:Lcom/vega/theme/VegaCheckBox;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v4, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleSegmentData;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, v4, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/vega/libsticker/subtitle/panel/SubtitleItemViewHolder;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iput-boolean v1, v0, Lcom/vega/libsticker/subtitle/data/BilingualSubtitleItem;->d:Z

    goto :goto_0
.end method
