.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateVolumeAdjustLifecycle;
.super Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;-><init>(Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameToneSelectViewModel;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final w(Landroid/view/View;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->w(Landroid/view/View;)V

    const v0, 0x7f094538

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f06062a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateVolumeAdjustLifecycle$initView$1;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateVolumeAdjustLifecycle$initView$1;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->g:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    const v3, 0x7f094540

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    if-nez v2, :cond_6

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateVolumeAdjustLifecycle$initView$2;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateVolumeAdjustLifecycle$initView$2;

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->A(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/tone/CutSameVolumeAdjustLifecycle;->h:Lcom/vega/cutsameedit/view/VolumeSeekBarLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    if-nez v2, :cond_5

    :cond_4
    :goto_1
    return-void

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082cdc

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082cdc

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method
