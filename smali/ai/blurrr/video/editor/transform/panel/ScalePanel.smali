.class public final Lai/blurrr/video/editor/transform/panel/ScalePanel;
.super Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0013\u0010\u0008\u001a\u00020\u0007*\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lai/blurrr/video/editor/transform/panel/ScalePanel;",
        "Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "LD8/h;",
        "setRoundShapeBg",
        "(Landroid/view/View;)V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic D:I


# instance fields
.field public final B:Ljava/lang/String;

.field public C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lai/blurrr/video/editor/TransformUiType;->SCALE:Lai/blurrr/video/editor/TransformUiType;

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;-><init>(Landroid/content/Context;Lai/blurrr/video/editor/TransformUiType;)V

    const-string p1, "linkage"

    iput-object p1, p0, Lai/blurrr/video/editor/transform/panel/ScalePanel;->B:Ljava/lang/String;

    return-void
.end method

.method private final setRoundShapeBg(Landroid/view/View;)V
    .locals 1

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget v0, Lcom/pinguo/blurrr/uiwidget/R$color;->shape_bg_color:I

    invoke-static {v0}, Lo4/a;->D(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final d(Lai/blurrr/video/editor/transform/slider/SliderView;FF)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-boolean v1, p0, Lai/blurrr/video/editor/transform/panel/ScalePanel;->C:Z

    const-string v3, "null cannot be cast to non-null type ai.blurrr.video.editor.transform.model.TransformPanelItem.Type"

    const/4 v4, 0x0

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iput-boolean v4, p0, Lai/blurrr/video/editor/transform/panel/ScalePanel;->C:Z

    iget-object v1, p0, Lai/blurrr/video/editor/transform/panel/ScalePanel;->B:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LR1/a;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v5, LF0/r;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LF0/r;-><init>(I)V

    invoke-static {v1, v5}, LY9/l;->K(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LY9/g;

    move-result-object v1

    new-instance v5, LY9/f;

    invoke-direct {v5, v1}, LY9/f;-><init>(LY9/g;)V

    :goto_1
    invoke-virtual {v5}, LY9/f;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v5}, LY9/f;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/transform/slider/SliderView;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v1, v0, v6}, LW1/a;->b(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;Ljava/lang/Number;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object v6

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-virtual {v1}, Lai/blurrr/video/editor/transform/slider/SliderView;->getValue()LT1/e;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, LT1/e;->d:LT1/c;

    if-eqz v1, :cond_6

    iget v1, v1, LT1/c;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    invoke-virtual {v6, v7, v1}, LW1/a;->b(Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;Ljava/lang/Number;)V

    goto :goto_1

    :cond_7
    :goto_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, LW1/a;->g:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    iget-object p2, p2, LW1/a;->a:Lai/blurrr/video/editor/TransformUiType;

    invoke-interface {v5, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    goto :goto_4

    :cond_8
    move-object v5, v2

    :goto_4
    if-eq v5, v0, :cond_a

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    goto :goto_5

    :cond_9
    move-object p2, v2

    :goto_5
    if-ne p2, v0, :cond_b

    :cond_a
    const/4 p2, 0x1

    goto :goto_6

    :cond_b
    move p2, v4

    :goto_6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v5, v1, Landroid/view/ViewGroup;

    if-eqz v5, :cond_c

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_c
    if-nez v2, :cond_d

    goto/16 :goto_9

    :cond_d
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-gtz p1, :cond_e

    goto/16 :goto_9

    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ltz v1, :cond_15

    :goto_7
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    instance-of v6, v5, Lai/blurrr/video/editor/transform/slider/SliderView;

    if-eqz v6, :cond_14

    check-cast v5, Lai/blurrr/video/editor/transform/slider/SliderView;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_f

    new-instance v5, Lkotlin/Pair;

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lai/blurrr/video/editor/transform/model/TransformPanelItem$Type;

    invoke-virtual {v5}, Lai/blurrr/video/editor/transform/slider/SliderView;->getValue()LT1/e;

    move-result-object v7

    if-nez v7, :cond_10

    goto :goto_8

    :cond_10
    iget-object v8, v7, LT1/e;->d:LT1/c;

    if-eqz p2, :cond_13

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object v9

    iget-object v9, v9, LW1/a;->e:Ljava/lang/Object;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-nez v9, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object v10

    iget-object v10, v10, LW1/a;->e:Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    if-nez v10, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    div-float v9, p3, v9

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    mul-float/2addr v10, v9

    float-to-int v9, v10

    iput v9, v8, LT1/c;->a:I

    invoke-virtual {v5, v7}, Lai/blurrr/video/editor/transform/slider/SliderView;->u(LT1/e;)V

    :cond_13
    new-instance v5, Lkotlin/Pair;

    iget v7, v8, LT1/c;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_8
    if-eq v4, v1, :cond_15

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_15
    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getListener()Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;

    move-result-object p2

    if-eqz p2, :cond_16

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getModule()Lai/blurrr/video/editor/TransformUiType;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lai/blurrr/video/editor/transform/listener/TransformModulePanelListener;->l(Lai/blurrr/video/editor/TransformUiType;Ljava/util/ArrayList;)V

    :cond_16
    :goto_9
    return-void
.end method

.method public final g()V
    .locals 7

    invoke-super {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->g()V

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object v1

    iget-object v1, v1, LW1/a;->d:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ1/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->f(LQ1/b;)Lai/blurrr/video/editor/transform/slider/SliderView;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v2, LR1/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    sget v4, Lai/blurrr/video/R$drawable;->icon_edit_transform_linkage_normal:I

    iput v4, v2, LR1/a;->n:I

    sget v5, Lai/blurrr/video/R$drawable;->icon_edit_transform_linkage_selected:I

    iput v5, v2, LR1/a;->t:I

    new-instance v5, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v5, v3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const-string v3, "image"

    invoke-virtual {v5, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v6

    invoke-static {v4}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-direct {v3, v6, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v2}, Lai/blurrr/video/editor/transform/panel/ScalePanel;->setRoundShapeBg(Landroid/view/View;)V

    new-instance v3, LA3/b;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToBottom:I

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v0

    iput v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const-string v0, "linkage"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->get(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lai/blurrr/video/editor/transform/panel/TransformModuleBasePanel;->getViewModel()LW1/a;

    move-result-object v1

    iget-object v1, v1, LW1/a;->i:Lkotlinx/coroutines/flow/n1;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Landroidx/lifecycle/FlowExtKt;->flowWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, LR1/b;

    invoke-direct {v2, p0, v4}, LR1/b;-><init>(Lai/blurrr/video/editor/transform/panel/ScalePanel;Lkotlin/coroutines/Continuation;)V

    new-instance p0, Lkotlinx/coroutines/flow/c0;

    invoke-direct {p0, v1, v2, v3}, Lkotlinx/coroutines/flow/c0;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/i;->s(Lkotlinx/coroutines/flow/c0;Landroidx/lifecycle/LifecycleCoroutineScope;)Lca/l0;

    return-void
.end method
