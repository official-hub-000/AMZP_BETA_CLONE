.class public final Lv0/i;
.super Lv0/e;


# instance fields
.field public final e:Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;)V
    .locals 3

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->SWITCH:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-direct {p0, p1, p2, v0}, Lv0/e;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V

    sget p2, Lai/blurrr/video/R$id;->imgKeyFrameTag:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    sget p2, Lai/blurrr/video/R$id;->swValue:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;

    if-eqz v1, :cond_0

    sget p2, Lai/blurrr/video/R$id;->txtSwitchParamName:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance p2, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, v0, v1, v2}, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;Landroid/widget/TextView;)V

    iput-object p2, p0, Lv0/i;->e:Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Ll0/f;)V
    .locals 3

    iget-object v0, p0, Lv0/i;->e:Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->c:Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;

    new-instance v1, LC0/k;

    const/16 v2, 0xa

    invoke-direct {v1, v2, p1, p0}, LC0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->setOnCheckedChangeListener(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lr/e;)V
    .locals 1

    iget-object p0, p0, Lv0/i;->e:Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;

    iget-object v0, p0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->d:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e(Ll0/f;)Z
    .locals 1

    iget-object p0, p0, Lv0/i;->e:Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->c:Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;

    iget-object v0, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object p1, p1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->setChecked(Z)V

    return v0
.end method

.method public final f(Z)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lv0/i;->e:Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->d:Landroid/widget/TextView;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->d:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$drawable;->bg_effect_param_btn_selected:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->m(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->d:Landroid/widget/TextView;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->d:Landroid/widget/TextView;

    sget v1, Lai/blurrr/video/R$drawable;->bg_effect_param_btn_unselected:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object p0, p0, Lv0/i;->e:Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->b:Landroid/widget/ImageView;

    const-string v0, "imgKeyFrameTag"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h(Ll0/f;)V
    .locals 1

    iget-object p0, p0, Lv0/i;->e:Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamSwitchBinding;->c:Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;

    iget-object v0, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object p1, p1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/effect/view/EffectParamSwitchButton;->setChecked(Z)V

    return-void
.end method
