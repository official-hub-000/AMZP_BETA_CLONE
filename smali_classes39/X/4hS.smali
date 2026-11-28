.class public final synthetic LX/4hS;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/vega/ui/stateui/StateUiLayout;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/vega/ui/stateui/StateUiLayout;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hS;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LX/4hS;->b:Lcom/vega/ui/stateui/StateUiLayout;

    iput-object p3, p0, LX/4hS;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/4hS;->a:Ljava/util/ArrayList;

    iget-object v7, v0, LX/4hS;->b:Lcom/vega/ui/stateui/StateUiLayout;

    iget-object v6, v0, LX/4hS;->c:Ljava/util/Map;

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v17

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/ui/stateui/BaseStateUiView;

    iget-object v1, v7, Lcom/vega/ui/stateui/StateUiLayout;->d:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->d()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/ui/stateui/BaseStateUiView;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-nez v15, :cond_1

    invoke-virtual {v7, v4, v12}, Lcom/vega/ui/stateui/StateUiLayout;->c(Landroid/view/View;Lcom/vega/ui/stateui/BaseStateUiView;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_1
    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    move-result v0

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->h()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->k()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->c()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->a:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->b:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->c:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->d:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->j()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->a()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getScaleX()F

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    move-result v1

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto/16 :goto_1

    :cond_3
    const v0, 0x7f093689

    invoke-virtual {v4, v0, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    move-result v0

    int-to-float v2, v0

    mul-float v2, v2, v17

    int-to-float v1, v3

    sub-float v1, v1, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->e()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v14, v2

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->h()I

    move-result v0

    int-to-float v2, v0

    mul-float v2, v2, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->h()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v13, v2

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->k()I

    move-result v0

    int-to-float v2, v0

    mul-float v2, v2, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->k()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v11, v2

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->c()I

    move-result v0

    int-to-float v2, v0

    mul-float v2, v2, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->c()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v10, v2

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->a()F

    move-result v9

    mul-float v9, v9, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->a()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v9, v0

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v8

    mul-float v8, v8, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->g()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v8, v0

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->a:I

    int-to-float v2, v0

    mul-float v2, v2, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->a:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v0, v2

    move/from16 v18, v0

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->b:I

    int-to-float v2, v0

    mul-float v2, v2, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v3, v2

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->c:I

    int-to-float v2, v0

    mul-float v2, v2, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->c:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v2, v2

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v0

    iget v0, v0, Lcom/vega/ui/stateui/Padding;->d:I

    int-to-float v0, v0

    mul-float v0, v0, v17

    invoke-virtual {v15}, Lcom/vega/ui/stateui/BaseStateUiView;->f()Lcom/vega/ui/stateui/Padding;

    move-result-object v15

    iget v15, v15, Lcom/vega/ui/stateui/Padding;->d:I

    int-to-float v15, v15

    mul-float/2addr v1, v15

    add-float/2addr v0, v1

    float-to-int v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v7}, Lcom/vega/ui/util/ViewUtilsKt;->n(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v14, v15, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :goto_2
    iput v13, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v11, v15, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v10, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setScaleY(F)V

    move/from16 v0, v18

    invoke-virtual {v4, v0, v3, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->b()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v12}, Lcom/vega/ui/stateui/BaseStateUiView;->j()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v4}, Landroid/view/View;->toString()Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    iput v14, v15, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_2

    :cond_6
    iget-object v0, v7, Lcom/vega/ui/stateui/StateUiLayout;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method
