.class public final Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$2;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget v0, v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->P:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->P:I

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->z4()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSearchViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->d0:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->c0:Z

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    iget-object v0, p0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment$initContentPart$2;->a:Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/search/BaseVideoEffectSearchFragment;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->d(Lcom/vega/effectplatform/loki/EffectPanel;)V

    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->a:Lcom/vega/edit/base/report/SearchVideoEffectReporter;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/report/SearchVideoEffectReporter;->d(Lcom/vega/effectplatform/loki/EffectPanel;)V

    goto :goto_0
.end method
