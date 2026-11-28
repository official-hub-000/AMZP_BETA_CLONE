.class public final Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextAnimResource;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static final varargs b(Lcom/vega/theme/textpanel/TextPanelThemeResource;[Landroid/widget/ImageView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    array-length v2, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p1, v1

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final c(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->i:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public static final d(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/widget/ExpandEditText;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->j:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez p1, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->k:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/theme/VegaEditText;->setTextColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->l:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public static final e(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    return-void
.end method

.method public static final f(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->r:Lcom/vega/theme/textpanel/LoadingFailResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/LoadingFailResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->r:Lcom/vega/theme/textpanel/LoadingFailResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/LoadingFailResource;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public static final g(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->m:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method public static final h(Lcom/vega/theme/textpanel/TextPanelThemeResource;Lcom/vega/ui/SliderView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/BaseSliderView;->setProgressTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/BaseSliderView;->setProcessLineColor(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/BaseSliderView;->setHintColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/BaseSliderView;->setHandlePointColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->e:Z

    invoke-virtual {p1, v0}, Lcom/vega/ui/BaseSliderView;->setHandlePointFill(Z)V

    :cond_4
    return-void
.end method

.method public static final i(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public static final j(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/RadioGroup;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/vega/ui/BubbleSliderView;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/RadioButton;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/TextView;

    invoke-static {p0, v1}, Lcom/vega/theme/textpanel/TextPanelThemeResourceExKt;->g(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/widget/TextView;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextAnimResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/theme/textpanel/TextAnimResource;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/vega/ui/BaseSliderView;->setProgressTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/vega/ui/BaseSliderView;->setProcessLineColor(I)V

    :cond_5
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/vega/ui/BaseSliderView;->setHintColor(I)V

    :cond_6
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/vega/ui/BaseSliderView;->setHandlePointColor(I)V

    :cond_7
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/theme/textpanel/SliderViewResource;->e:Z

    invoke-virtual {p4, v0}, Lcom/vega/ui/BaseSliderView;->setHandlePointFill(Z)V

    :cond_8
    return-void
.end method

.method public static final k(Lcom/vega/theme/textpanel/TextPanelThemeResource;Landroid/view/View;Z)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->g:Ljava/lang/Integer;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez p2, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz p2, :cond_1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    return-void
.end method
