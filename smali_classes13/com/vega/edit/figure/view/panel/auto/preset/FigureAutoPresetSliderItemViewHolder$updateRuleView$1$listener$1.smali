.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/widget/RulerView$OnMotionListener;


# instance fields
.field public a:I

.field public final synthetic b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

.field public final synthetic c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

.field public final synthetic d:Lcom/vega/ui/widget/TextRulerViewV2;


# direct methods
.method public constructor <init>(ILcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;Lcom/vega/ui/widget/TextRulerViewV2;)V
    .locals 0

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    iput-object p4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->d:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->a:I

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->m:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    int-to-double v2, p1

    const/16 v0, 0x64

    int-to-double v0, v0

    div-double/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->f:D

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->u6(Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;Z)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final c(ILandroid/view/View;)V
    .locals 7

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->m:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->d:Lcom/vega/ui/widget/TextRulerViewV2;

    invoke-virtual {v0}, Lcom/vega/ui/widget/RulerView;->j()V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v6, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->c:Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    iget v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->a:I

    int-to-double v4, v0

    const/16 v0, 0x64

    int-to-double v2, v0

    div-double/2addr v4, v2

    iput-wide v4, v6, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->g:D

    iput p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->a:I

    int-to-double v0, p1

    div-double/2addr v0, v2

    iput-wide v0, v6, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->f:D

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder$updateRuleView$1$listener$1;->b:Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigureAutoPresetSliderItemViewHolder;->g:Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, Lcom/vega/edit/figure/model/panel/FigureAutoPresetSliderViewModel;->u6(Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;Z)V

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
