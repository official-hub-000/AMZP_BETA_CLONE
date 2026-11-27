.class public final Lv0/c;
.super Lv0/e;


# instance fields
.field public final e:Lai/blurrr/video/databinding/ItemEffectParamColorBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;)V
    .locals 3

    sget-object v0, Lcom/pinguo/blurrr/model/domain/UIType;->COLOR:Lcom/pinguo/blurrr/model/domain/UIType;

    invoke-direct {p0, p1, p2, v0}, Lv0/e;-><init>(Landroid/view/View;Lcom/google/firebase/crashlytics/internal/common/k;Lcom/pinguo/blurrr/model/domain/UIType;)V

    sget p2, Lai/blurrr/video/R$id;->btnParamName:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    sget p2, Lai/blurrr/video/R$id;->colorSelectionLayout:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    if-eqz v1, :cond_0

    sget p2, Lai/blurrr/video/R$id;->imgKeyFrameTag:I

    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    new-instance p2, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, v0, v1, v2}, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lai/blurrr/video/editor/text/view/ColorSelectionLayout;Landroid/widget/ImageView;)V

    iput-object p2, p0, Lv0/c;->e:Lai/blurrr/video/databinding/ItemEffectParamColorBinding;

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
    .locals 2

    iget-object v0, p0, Lv0/c;->e:Lai/blurrr/video/databinding/ItemEffectParamColorBinding;

    iget-object v0, v0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->c:Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    new-instance v1, Lv0/b;

    invoke-direct {v1, p0, p1}, Lv0/b;-><init>(Lv0/c;Ll0/f;)V

    invoke-virtual {v0, v1}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->setClickListener(Lai/blurrr/video/editor/text/view/ColorSelectionLayout$OnColorSelectionClickListener;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Lr/e;)V
    .locals 1

    iget-object p0, p0, Lv0/c;->e:Lai/blurrr/video/databinding/ItemEffectParamColorBinding;

    iget-object v0, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final e(Ll0/f;)Z
    .locals 27

    move-object/from16 v0, p1

    iget-object v1, v0, Ll0/f;->f:Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/Color;

    iget v5, v4, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v6, v4, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget v7, v4, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-static {v5, v6, v7, v4}, Landroid/graphics/Color;->valueOf(FFFF)Landroid/graphics/Color;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Color;->toArgb()I

    move-result v4

    new-instance v5, Ll0/d;

    invoke-direct {v5, v4, v2}, Ll0/d;-><init>(IZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v6, Ll0/d;

    const-string v1, "#000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v6, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v7, Ll0/d;

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v7, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v8, Ll0/d;

    const-string v1, "#A8012A"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v8, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v9, Ll0/d;

    const-string v1, "#FF0000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v9, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v10, Ll0/d;

    const-string v1, "#F7DB00"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v10, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v11, Ll0/d;

    const-string v1, "#0000FF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v11, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v12, Ll0/d;

    const-string v1, "#DE004C"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v12, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v13, Ll0/d;

    const-string v1, "#008A6F"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v13, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v14, Ll0/d;

    const-string v1, "#99B402"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v14, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v15, Ll0/d;

    const-string v1, "#D0FE18"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v15, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v1, Ll0/d;

    const-string v3, "#7767FF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v4, "#FF9C9F"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v3, v4, v2}, Ll0/d;-><init>(IZ)V

    new-instance v4, Ll0/d;

    const-string v5, "#00F39D"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v4, v5, v2}, Ll0/d;-><init>(IZ)V

    new-instance v5, Ll0/d;

    const-string v16, "#FF683A"

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v5, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v1, Ll0/d;

    const-string v16, "#7EFEF6"

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#FF97DA"

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v3, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v1, Ll0/d;

    const-string v16, "#FF5C99"

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#FFD2D0"

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v3, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v1, Ll0/d;

    const-string v16, "#89A4D8"

    move-object/from16 v23, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3, v2}, Ll0/d;-><init>(IZ)V

    new-instance v3, Ll0/d;

    const-string v16, "#FDEE00"

    move-object/from16 v24, v1

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v3, v1, v2}, Ll0/d;-><init>(IZ)V

    new-instance v1, Ll0/d;

    const-string v16, "#E1EBF4"

    move-object/from16 v25, v3

    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v1, v3, v2}, Ll0/d;-><init>(IZ)V

    move-object/from16 v26, v1

    move-object/from16 v19, v5

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    filled-new-array/range {v6 .. v26}, [Ll0/d;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_2
    iget-object v1, v0, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Color;

    move-object/from16 v4, p0

    iget-object v4, v4, Lv0/c;->e:Lai/blurrr/video/databinding/ItemEffectParamColorBinding;

    iget-object v5, v4, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->c:Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    iget-object v4, v4, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->c:Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    invoke-virtual {v5, v1, v3}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->a(Lcom/pinguo/blurrr/model/domain/Color;Ljava/util/List;)V

    iget v3, v1, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    iget v5, v1, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v6, v1, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    invoke-static {v3, v5, v6, v1}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v1

    invoke-virtual {v4, v1, v2}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->c(IZ)V

    iget-boolean v0, v0, Ll0/f;->n:Z

    invoke-virtual {v4, v0}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->b(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final f(Z)V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Lv0/c;->e:Lai/blurrr/video/databinding/ItemEffectParamColorBinding;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->b:Landroid/widget/TextView;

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
    iget-object p1, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->b:Landroid/widget/TextView;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->b:Landroid/widget/TextView;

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

    iget-object p0, p0, Lv0/c;->e:Lai/blurrr/video/databinding/ItemEffectParamColorBinding;

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->d:Landroid/widget/ImageView;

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
    .locals 6

    iget-object v0, p1, Ll0/f;->h:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Color;

    iget-object p0, p0, Lv0/c;->e:Lai/blurrr/video/databinding/ItemEffectParamColorBinding;

    iget-object v1, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->c:Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    const-string v2, "color"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->v:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v5

    iget-object v1, v1, Lai/blurrr/video/editor/effect/view/EffectParamColorListView;->n:Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;

    invoke-virtual {v1, v5}, Lai/blurrr/video/editor/effect/view/EffectParamColorListAdapter;->d(I)V

    iget-object p0, p0, Lai/blurrr/video/databinding/ItemEffectParamColorBinding;->c:Lai/blurrr/video/editor/text/view/ColorSelectionLayout;

    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->argb(FFFF)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->c(IZ)V

    iget-boolean p1, p1, Ll0/f;->n:Z

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/text/view/ColorSelectionLayout;->b(Z)V

    return-void
.end method
