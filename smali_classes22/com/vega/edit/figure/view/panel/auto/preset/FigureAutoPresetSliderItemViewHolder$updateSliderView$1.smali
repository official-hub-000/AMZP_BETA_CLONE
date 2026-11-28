.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;
.super Lcom/vega/ui/OnSliderChangeListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

.field public final synthetic c:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;


# direct methods
.method public constructor <init>(ILcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->b:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->c:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    invoke-direct {p0}, Lcom/vega/ui/OnSliderChangeListener;-><init>()V

    iput p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->a:I

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 5

    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->b:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    int-to-double v2, p1

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->f:D

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->c:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->u6(Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;Z)V

    return-void
.end method

.method public final d(I)V
    .locals 7

    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->b:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    iget v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->a:I

    int-to-double v4, v0

    const/16 v0, 0x64

    int-to-double v2, v0

    div-double/2addr v4, v2

    iput-wide v4, v6, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->g:D

    iput p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->a:I

    int-to-double v0, p1

    div-double/2addr v0, v2

    iput-wide v0, v6, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->f:D

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->c:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->u6(Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;Z)V

    return-void
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->c:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->m:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IMainSegmentTarget$DefaultImpls;->a(Lcom/vega/edit/base/viewmodel/IMainSegmentTarget;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;->c:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v1, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
