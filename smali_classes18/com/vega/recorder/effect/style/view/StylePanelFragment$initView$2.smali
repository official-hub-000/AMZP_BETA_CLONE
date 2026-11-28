.class public final Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/effect/style/view/StylePanelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$2;->a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/effect/style/view/StylePanelFragment$initView$2;->a:Lcom/vega/recorder/effect/style/view/StylePanelFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/effect/style/view/StylePanelFragment;->Z3()Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/effect/repository/EffectDataState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/recorder/effect/repository/EffectDataState;->b:Ljava/util/List;

    if-eqz v2, :cond_0

    if-ltz p1, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v1, v1, Lcom/vega/recorder/effect/style/viewmodel/StylePanelViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
