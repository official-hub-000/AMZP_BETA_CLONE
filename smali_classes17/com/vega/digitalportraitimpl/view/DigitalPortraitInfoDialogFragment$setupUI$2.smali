.class public final Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$2;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$2;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v1, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->C:Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;

    iget v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->k:I

    if-eq p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->k:I

    iput p1, v1, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget v0, v1, Lcom/vega/digitalportraitimpl/view/adapter/CategoryTabAdapter;->k:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$2;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "rvCategory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$2;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$2;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment$setupUI$2;->a:Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/DigitalPortraitInfoDialogFragment;->Z3()Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/digitalportraitimpl/viewmodel/DigitalPortraitInfoViewModel;->n6(Lcom/vega/effectplatform/artist/api/PanelInfoCategoryData;)V

    :cond_3
    return-void
.end method
