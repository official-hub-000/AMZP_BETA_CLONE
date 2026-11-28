.class public final synthetic LX/12Q;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12Q;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget-object v5, p0, LX/12Q;->a:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    check-cast p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->k:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->h:Z

    const/16 v6, 0x64

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    sget-object v2, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;->b:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    if-ne v0, v2, :cond_4

    iget-object v1, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategoryType;

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v4, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->n:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v4, :cond_0

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->n:Lcom/vega/ui/widget/TextRulerViewV2;

    if-eqz v2, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->n:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-wide v0, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->f:D

    int-to-double v2, v6

    mul-double/2addr v0, v2

    double-to-int v2, v0

    iget-object v1, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->m:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_3
    iget v1, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->h:I

    iget v0, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->i:I

    invoke-virtual {v4, v1, v0}, Lcom/vega/ui/widget/RulerView;->k(II)V

    invoke-virtual {v4, v2}, Lcom/vega/ui/widget/RulerView;->setValue(I)V

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->j()V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;

    invoke-direct {v0, v2, v5, p1, v4}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;-><init>(ILcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;Lcom/vega/ui/widget/TextRulerViewV2;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/RulerView;->setMotionListener(Lcom/vega/ui/widget/RulerView$OnMotionListener;)V

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/widget/RulerView;->setTouchEventChangeListener(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    const v0, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_4
    iget-object v1, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_5
    iget-object v2, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->l:Lcom/vega/ui/SliderView;

    if-eqz v2, :cond_6

    iget v1, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->h:I

    iget v0, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->i:I

    invoke-virtual {v2, v1, v0}, Lcom/vega/ui/BaseSliderView;->m(II)V

    :cond_6
    iget-object v4, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->l:Lcom/vega/ui/SliderView;

    if-nez v4, :cond_8

    :goto_4
    iget-wide v3, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->f:D

    int-to-double v0, v6

    mul-double/2addr v3, v0

    double-to-int v2, v3

    iget-object v0, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->l:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_7

    :goto_5
    iget-object v1, v5, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->l:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;

    invoke-direct {v0, v2, p1, v5}, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateSliderView$1;-><init>(ILcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v0, v2}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_5

    :cond_8
    iget-wide v2, p1, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->e:D

    int-to-double v0, v6

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v4, v0}, Lcom/vega/ui/BaseSliderView;->setDefaultPosition(I)V

    goto :goto_4
.end method
