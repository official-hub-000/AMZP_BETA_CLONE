.class public final synthetic LX/0Ct;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

.field public final synthetic b:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ct;->a:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput-object p2, p0, LX/0Ct;->b:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iput-object p3, p0, LX/0Ct;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, LX/0Ct;->d:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 11

    iget-object v3, p0, LX/0Ct;->a:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v8, p0, LX/0Ct;->b:Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;

    iget-object v2, p0, LX/0Ct;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, p0, LX/0Ct;->d:Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, v8, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->g:Landroid/view/View;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/vega/core/utils/ScreenUtils;->a:Lcom/vega/core/utils/ScreenUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/ScreenUtils;->c(Landroid/content/Context;)I

    move-result v7

    iget-object v0, v8, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->i:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->d:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-lez v7, :cond_1

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->b:Landroid/widget/ImageView;

    const-string v1, "backBtn"

    if-eqz v0, :cond_8

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, v8, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    add-int/2addr v9, v0

    iget-object v0, v8, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "generateBtn"

    if-eqz v0, :cond_5

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v0, v8, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_4

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_6
    add-int/2addr v2, v0

    iget-object v0, v8, Lcom/vega/aimoment/style/baseFragment/AIMomentBasePromptPanelFragment;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_0
    add-int/2addr v2, v4

    sub-int/2addr v7, v6

    sub-int/2addr v7, v9

    sub-int/2addr v7, v2

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_7

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto :goto_1

    :cond_9
    const-string v0, "keyboardHeightView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v10

    goto/16 :goto_0
.end method
