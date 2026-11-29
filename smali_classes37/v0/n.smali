.class public final Lv0/n;
.super Lv0/e;


# instance fields
.field public final e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "uiType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p3}, Lv0/e;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V

    sget-object v2, Lcom/pinguo/blurrr/model/domain/UIType;->TRIPLE_RANGE:Lcom/pinguo/blurrr/model/domain/UIType;

    if-eq v1, v2, :cond_1

    sget-object v3, Lcom/pinguo/blurrr/model/domain/UIType;->POSITION:Lcom/pinguo/blurrr/model/domain/UIType;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "uiType only accept "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " or "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "! Which now is "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    sget v1, Lai/blurrr/video/R$id;->btnParamName:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_2

    sget v1, Lai/blurrr/video/R$id;->flValueContainer:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_2

    sget v1, Lai/blurrr/video/R$id;->flValueFirst:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_2

    sget v1, Lai/blurrr/video/R$id;->flValueSecond:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_2

    sget v1, Lai/blurrr/video/R$id;->flValueThird:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_2

    sget v1, Lai/blurrr/video/R$id;->frvValueFirst:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lai/blurrr/video/editor/view/FixedRulerView;

    if-eqz v9, :cond_2

    sget v1, Lai/blurrr/video/R$id;->frvValueSecond:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lai/blurrr/video/editor/view/FixedRulerView;

    if-eqz v10, :cond_2

    sget v1, Lai/blurrr/video/R$id;->frvValueThird:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lai/blurrr/video/editor/view/FixedRulerView;

    if-eqz v11, :cond_2

    sget v1, Lai/blurrr/video/R$id;->imgKeyFrameTag:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_2

    sget v1, Lai/blurrr/video/R$id;->txtParamComponentNameFirst:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    sget v1, Lai/blurrr/video/R$id;->txtParamComponentNameSecond:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    sget v1, Lai/blurrr/video/R$id;->txtParamComponentNameThird:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    sget v1, Lai/blurrr/video/R$id;->txtValueFirst:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_2

    sget v1, Lai/blurrr/video/R$id;->txtValueSecond:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_2

    sget v1, Lai/blurrr/video/R$id;->txtValueThird:I

    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_2

    new-instance v3, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v15}, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lai/blurrr/video/editor/view/FixedRulerView;Lai/blurrr/video/editor/view/FixedRulerView;Lai/blurrr/video/editor/view/FixedRulerView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    move-object/from16 v0, p0

    iput-object v3, v0, Lv0/n;->e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static k(Ll0/f;Lv0/l;F)Ll0/f;
    .locals 5

    iget-object v0, p0, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/16 v1, 0x7f7f

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 v3, 0x3

    if-ne p1, v3, :cond_0

    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    invoke-direct {p1, v3, v4, v0, p2}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    invoke-static {p0, p1, v2, v2, v1}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-direct {p1, v3, v4, p2, v0}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    invoke-static {p0, p1, v2, v2, v1}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-direct {p1, v3, p2, v4, v0}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    invoke-static {p0, p1, v2, v2, v1}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Lcom/pinguo/blurrr/model/domain/Vector4;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->d:F

    invoke-direct {p1, p2, v3, v4, v0}, Lcom/pinguo/blurrr/model/domain/Vector4;-><init>(FFFF)V

    invoke-static {p0, p1, v2, v2, v1}, Ll0/f;->a(Ll0/f;Lcom/pinguo/blurrr/model/domain/PropertyValue;ZZI)Ll0/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object p0, p0, Lv0/n;->e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object v0, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->f:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {v0}, Lai/blurrr/video/editor/view/FixedRulerView;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->g:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {p0}, Lai/blurrr/video/editor/view/FixedRulerView;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ll0/f;)V
    .locals 5

    iget-object v0, p0, Lv0/n;->e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->c:Landroid/widget/FrameLayout;

    new-instance v2, Lv0/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p1, v3}, Lv0/j;-><init>(Lv0/n;Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;Ll0/f;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->d:Landroid/widget/FrameLayout;

    new-instance v2, Lv0/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, p1, v3}, Lv0/j;-><init>(Lv0/n;Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;Ll0/f;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->e:Landroid/widget/FrameLayout;

    new-instance v2, Lv0/j;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, p1, v3}, Lv0/j;-><init>(Lv0/n;Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;Ll0/f;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->f:Lai/blurrr/video/editor/view/FixedRulerView;

    new-instance v2, Lm2/e;

    sget-object v3, Lv0/l;->n:Lv0/l;

    iget-object v4, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->j:Landroid/widget/TextView;

    invoke-direct {v2, p0, v3, p1, v4}, Lm2/e;-><init>(Lv0/n;Lv0/l;Ll0/f;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/view/FixedRulerView;->setOnValueChangeListener(Lai/blurrr/video/editor/view/OnValueChangeListener;)V

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->g:Lai/blurrr/video/editor/view/FixedRulerView;

    new-instance v2, Lm2/e;

    sget-object v3, Lv0/l;->t:Lv0/l;

    iget-object v4, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->k:Landroid/widget/TextView;

    invoke-direct {v2, p0, v3, p1, v4}, Lm2/e;-><init>(Lv0/n;Lv0/l;Ll0/f;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/view/FixedRulerView;->setOnValueChangeListener(Lai/blurrr/video/editor/view/OnValueChangeListener;)V

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->h:Lai/blurrr/video/editor/view/FixedRulerView;

    new-instance v2, Lm2/e;

    sget-object v3, Lv0/l;->u:Lv0/l;

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->l:Landroid/widget/TextView;

    invoke-direct {v2, p0, v3, p1, v0}, Lm2/e;-><init>(Lv0/n;Lv0/l;Ll0/f;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Lai/blurrr/video/editor/view/FixedRulerView;->setOnValueChangeListener(Lai/blurrr/video/editor/view/OnValueChangeListener;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lr/e;)V
    .locals 1

    iget-object p0, p0, Lv0/n;->e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object v0, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e(Ll0/f;)Z
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v2, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v7, v2, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget-object v3, v1, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v10, v3

    check-cast v10, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v5, v10, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget-object v3, v1, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v11, v3

    check-cast v11, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v6, v11, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget-object v1, v1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v3, v1, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v3, v4, v8}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v12, v0, Lv0/n;->e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object v3, v12, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->j:Landroid/widget/TextView;

    float-to-int v8, v4

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v12, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->f:Lai/blurrr/video/editor/view/FixedRulerView;

    const/4 v8, 0x0

    const/16 v9, 0x30

    invoke-static/range {v3 .. v9}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget v3, v2, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v15, v10, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v4, v11, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v5, v1, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v5, v12, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->k:Landroid/widget/TextView;

    float-to-int v6, v14

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v12, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->g:Lai/blurrr/video/editor/view/FixedRulerView;

    const/16 v18, 0x0

    const/16 v19, 0x30

    move/from16 v17, v3

    move/from16 v16, v4

    invoke-static/range {v13 .. v19}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v3, v10, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v4, v11, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v5, v12, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->l:Landroid/widget/TextView;

    float-to-int v6, v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v12, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->h:Lai/blurrr/video/editor/view/FixedRulerView;

    const/16 v25, 0x0

    const/16 v26, 0x30

    move/from16 v21, v1

    move/from16 v24, v2

    move/from16 v22, v3

    move/from16 v23, v4

    move-object/from16 v20, v5

    invoke-static/range {v20 .. v26}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget-object v0, v0, Lv0/e;->b:Lcom/pinguo/blurrr/model/domain/UIType;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/UIType;->POSITION:Lcom/pinguo/blurrr/model/domain/UIType;

    if-ne v0, v1, :cond_0

    iget-object v0, v12, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->e:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final f(Z)V
    .locals 7

    iput-boolean p1, p0, Lv0/n;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    iget-object p0, p0, Lv0/n;->e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->e:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->c:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->d:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->b:Landroid/widget/TextView;

    sget v6, Lai/blurrr/video/R$drawable;->bg_effect_param_btn_selected:I

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->m(Lg8/e;)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x1

    invoke-virtual {v5, v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v1, "FFFFFF"

    if-eqz p1, :cond_0

    sget p1, Lai/blurrr/video/R$drawable;->bg_black_radius_10dp:I

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->k:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget p1, Lai/blurrr/video/R$drawable;->bg_black_radius_10dp:I

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->j:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget p1, Lai/blurrr/video/R$drawable;->bg_black_radius_10dp:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->l:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->b:Landroid/widget/TextView;

    iget-object v2, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->e:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->c:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->d:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->b:Landroid/widget/TextView;

    sget v6, Lai/blurrr/video/R$drawable;->bg_effect_param_btn_unselected:I

    invoke-virtual {p1, v6}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p1, 0x0

    invoke-virtual {v5, v1, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const-string v1, "1A1A1A"

    if-eqz p1, :cond_3

    sget p1, Lai/blurrr/video/R$drawable;->bg_gray_fill_radius_10:I

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->k:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget p1, Lai/blurrr/video/R$drawable;->bg_gray_fill_radius_10:I

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->j:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    sget p1, Lai/blurrr/video/R$drawable;->bg_gray_fill_radius_10:I

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->l:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-object p0, p0, Lv0/n;->e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->i:Landroid/widget/ImageView;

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
    .locals 26

    move-object/from16 v0, p1

    iget-object v1, v0, Ll0/f;->i:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v6, v1, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget-object v2, v0, Ll0/f;->k:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v9, v2

    check-cast v9, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v4, v9, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget-object v2, v0, Ll0/f;->j:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-object v10, v2

    check-cast v10, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v5, v10, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    iget-object v0, v0, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Vector4;

    iget v2, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->a:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v3, v7}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move-object/from16 v2, p0

    iget-object v11, v2, Lv0/n;->e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object v2, v11, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->j:Landroid/widget/TextView;

    float-to-int v7, v3

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v11, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->f:Lai/blurrr/video/editor/view/FixedRulerView;

    const/4 v7, 0x0

    const/16 v8, 0x30

    invoke-static/range {v2 .. v8}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget v2, v1, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v14, v9, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v15, v10, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->b:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v3, v11, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->k:Landroid/widget/TextView;

    float-to-int v4, v13

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v11, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->g:Lai/blurrr/video/editor/view/FixedRulerView;

    const/16 v17, 0x0

    const/16 v18, 0x30

    move/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v2, v9, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v3, v10, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Vector4;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lg7/c0;->G(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v4, v11, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->l:Landroid/widget/TextView;

    float-to-int v5, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v11, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->h:Lai/blurrr/video/editor/view/FixedRulerView;

    const/16 v24, 0x0

    const/16 v25, 0x30

    move/from16 v20, v0

    move/from16 v23, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v25}, Lai/blurrr/video/editor/view/FixedRulerView;->c(Lai/blurrr/video/editor/view/FixedRulerView;FFFFII)V

    return-void
.end method

.method public final i(Lv0/l;Ll0/f;Ljava/lang/String;Landroid/widget/TextView;Lai/blurrr/video/editor/view/FixedRulerView;)V
    .locals 4

    new-instance v0, Ls1/d;

    iget-object v1, p0, Lv0/e;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Ls1/b;

    sget-object v3, Lai/blurrr/video/editor/text/view/ParamsInputType;->Number:Lai/blurrr/video/editor/text/view/ParamsInputType;

    invoke-direct {v2, p3, v3}, Ls1/b;-><init>(Ljava/lang/String;Lai/blurrr/video/editor/text/view/ParamsInputType;)V

    invoke-direct {v0, v1, v2}, Ls1/d;-><init>(Landroid/content/Context;Ls1/b;)V

    move-object p3, p5

    move-object p5, p1

    move-object p1, p2

    move-object p2, p4

    move-object p4, p0

    new-instance p0, Lv0/k;

    invoke-direct/range {p0 .. p5}, Lv0/k;-><init>(Ll0/f;Landroid/widget/TextView;Lai/blurrr/video/editor/view/FixedRulerView;Lv0/n;Lv0/l;)V

    invoke-virtual {v0, p0}, Ls1/d;->d(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final j(Lv0/l;)V
    .locals 13

    iget-object v0, p0, Lv0/n;->e:Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->f:Lai/blurrr/video/editor/view/FixedRulerView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->g:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->h:Lai/blurrr/video/editor/view/FixedRulerView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->c:Landroid/widget/FrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v5, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->j:Landroid/widget/TextView;

    sget-object v8, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_Regular:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v7, v8}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    iget-object v9, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->k:Landroid/widget/TextView;

    invoke-static {v9, v8}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    iget-object v10, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->l:Landroid/widget/TextView;

    invoke-static {v10, v8}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    sget-object v8, Lg8/e;->a:Lg8/e;

    invoke-static {v8}, Lg8/e;->d(Lg8/e;)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v8, "1A1A1A"

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v8, v11}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p0, 0x3

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    move-object v1, v3

    move-object v2, v6

    move-object v7, v10

    goto :goto_0

    :cond_2
    move-object v2, v5

    move-object v7, v9

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lai/blurrr/video/databinding/ItemEffectParamTripleRangeBinding;->f:Lai/blurrr/video/editor/view/FixedRulerView;

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean p1, p0, Lv0/n;->f:Z

    if-eqz p1, :cond_4

    sget p1, Lai/blurrr/video/R$drawable;->bg_black_radius_10dp:I

    goto :goto_1

    :cond_4
    sget p1, Lai/blurrr/video/R$drawable;->bg_gray_fill_radius_10:I

    :goto_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundResource(I)V

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/FontType;->Montserrat_SemiBold:Lcom/pinguo/blurrr/util/extensions/FontType;

    invoke-static {v7, p1}, Lh4/b;->q(Landroid/widget/TextView;Lcom/pinguo/blurrr/util/extensions/FontType;)V

    iget-boolean p1, p0, Lv0/n;->f:Z

    if-eqz p1, :cond_5

    const-string p1, "FFFFFF"

    invoke-static {p1, v11}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    iget-object p1, p0, Lv0/e;->d:Ll0/f;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lv0/e;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {v0, p1, p0}, Lcom/google/firebase/crashlytics/internal/common/k;->s(Ll0/f;Lv0/e;)V

    return-void

    :cond_6
    const-string p0, "_property"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v4
.end method
