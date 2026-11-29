.class public final Lv0/g;
.super Lv0/d;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;I)V
    .locals 0

    iput p3, p0, Lv0/g;->g:I

    invoke-direct {p0, p1, p2}, Lv0/d;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;)V

    return-void
.end method


# virtual methods
.method public final e(Ll0/f;)Z
    .locals 11

    iget v0, p0, Lv0/g;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v2, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v4, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->c:Lai/blurrr/video/editor/view/FixedRulerView;

    int-to-float v5, v0

    iget v0, v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float v6, v0

    iget v0, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float v7, v0

    iget-object p1, p1, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float v8, v0

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->e:Landroid/widget/TextView;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float p1, p1

    invoke-static {v5, p1}, Lv0/d;->i(FF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :pswitch_0
    iget-object v0, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p1, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v2, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v4, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->c:Lai/blurrr/video/editor/view/FixedRulerView;

    iget v6, v3, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget v7, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object p1, p1, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v8, p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->e:Landroid/widget/TextView;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v5, p1}, Lv0/d;->i(FF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ll0/f;)V
    .locals 11

    iget v0, p0, Lv0/g;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p1, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v2, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v4, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->c:Lai/blurrr/video/editor/view/FixedRulerView;

    int-to-float v5, v0

    iget v0, v3, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float v6, v0

    iget v0, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float v7, v0

    iget-object p1, p1, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v0, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float v8, v0

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->e:Landroid/widget/TextView;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float p1, p1

    invoke-static {v5, p1}, Lv0/d;->i(FF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v0, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p1, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v2, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, p1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object p0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v4, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->c:Lai/blurrr/video/editor/view/FixedRulerView;

    iget v6, v3, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget v7, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object p1, p1, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v8, p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    const/4 v9, 0x0

    const/16 v10, 0x30

    invoke-static/range {v4 .. v10}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->e:Landroid/widget/TextView;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {v5, p1}, Lv0/d;->i(FF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ll0/f;F)Z
    .locals 4

    iget v0, p0, Lv0/g;->g:I

    packed-switch v0, :pswitch_data_0

    float-to-int v0, p2

    iget-object v1, p1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    iget-object v2, p1, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    const/4 v3, 0x0

    if-gt v0, v2, :cond_0

    if-gt v1, v0, :cond_0

    iget-object v1, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast v1, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->c:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {v1, p2}, Lai/blurrr/video/editor/view/FixedRulerView;->e(F)V

    new-instance p2, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-direct {p2, v0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    const/16 v0, 0x7f7f

    invoke-static {p1, p2, v3, v3, v0}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p1

    iget-object p2, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p2, p1, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    invoke-virtual {p2, p1, p0, v3}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    const/4 v3, 0x1

    :cond_0
    return v3

    :pswitch_0
    iget-object v0, p1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    iget-object v1, p1, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    cmpg-float v1, p2, v1

    const/4 v2, 0x0

    if-gtz v1, :cond_1

    cmpg-float v0, v0, p2

    if-gtz v0, :cond_1

    iget-object v0, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast v0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->c:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {v0, p2}, Lai/blurrr/video/editor/view/FixedRulerView;->e(F)V

    new-instance v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-direct {v0, p2}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    const/16 p2, 0x7f7f

    invoke-static {p1, v0, v2, v2, p2}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p1

    iget-object p2, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p2, p1, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    invoke-virtual {p2, p1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    const/4 v2, 0x1

    :cond_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ll0/f;Lai/blurrr/video/editor/view/RulerStatus;Lv0/d;)V
    .locals 1

    iget v0, p0, Lv0/g;->g:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv0/h;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    sget-object p2, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->END:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p2, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->PROCESS:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    :goto_0
    iget-object p0, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/k;->t(Ll0/f;Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;Lv0/e;)V

    return-void

    :pswitch_0
    const-string v0, "status"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv0/f;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    sget-object p2, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->END:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    goto :goto_1

    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3
    sget-object p2, Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;->PROCESS:Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;

    :goto_1
    iget-object p0, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/firebase/crashlytics/internal/common/k;->t(Ll0/f;Lai/blurrr/video/editor/effect/adapter/EffectPropertySliderStatus;Lv0/e;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ll0/f;F)V
    .locals 3

    iget v0, p0, Lv0/g;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    float-to-int v1, p2

    invoke-direct {v0, v1}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    const/4 v1, 0x0

    const/16 v2, 0x7f7f

    invoke-static {p1, v0, v1, v1, v2}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object v0

    iget-object v1, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast v1, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->e:Landroid/widget/TextView;

    iget-object p1, p1, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;->a:I

    int-to-float p1, p1

    invoke-static {p2, p1}, Lv0/d;->i(FF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p0, p2}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    return-void

    :pswitch_0
    new-instance v0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-direct {v0, p2}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    const/4 v1, 0x0

    const/16 v2, 0x7f7f

    invoke-static {p1, v0, v1, v1, v2}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object v0

    iget-object v1, p0, Lv0/d;->f:Landroidx/viewbinding/ViewBinding;

    check-cast v1, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;

    iget-object v1, v1, Lai/blurrr/video/databinding/ItemEffectParamRangeBinding;->e:Landroid/widget/TextView;

    iget-object p1, p1, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;->a:F

    invoke-static {p2, p1}, Lv0/d;->i(FF)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    const/4 p2, 0x1

    invoke-virtual {p1, v0, p0, p2}, Lcom/google/firebase/crashlytics/internal/common/k;->u(Ll0/f;Lv0/e;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
