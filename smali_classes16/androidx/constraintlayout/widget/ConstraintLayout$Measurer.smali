.class public Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Measurer"
.end annotation


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method public static c(III)Z
    .locals 5

    const/4 v4, 0x1

    if-ne p0, p1, :cond_0

    return v4

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne v2, v0, :cond_2

    const/high16 v0, -0x80000000

    if-eq v3, v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    if-ne p2, v1, :cond_2

    return v4

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/Placeholder;

    iget-object v0, v1, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, v1, Landroidx/constraintlayout/widget/Placeholder;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget-object v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0, v3}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVisibility(I)V

    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v0

    sget-object v2, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v0, v2, :cond_2

    iget-object v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setWidth(I)V

    :cond_2
    iget-object v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalDimensionBehaviour()Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    move-result-object v0

    if-eq v0, v2, :cond_3

    iget-object v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    iget-object v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    invoke-virtual {v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setHeight(I)V

    :cond_3
    iget-object v1, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->widget:Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5

    :goto_2
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mConstraintHelpers:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintHelper;->updatePostMeasure(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v2, :cond_5

    goto :goto_2

    :cond_5
    return-void
.end method

.method public final b(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;)V
    .locals 18

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    const/4 v1, 0x0

    move-object/from16 v4, p2

    if-ne v2, v0, :cond_1

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->isInPlaceholder()Z

    move-result v0

    if-nez v0, :cond_1

    iput v1, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->e:I

    iput v1, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->f:I

    iput v1, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->g:I

    return-void

    :cond_1
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v7, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v13, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->b:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    iget v14, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->c:I

    iget v10, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->d:I

    move-object/from16 v1, p0

    iget v9, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->b:I

    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->c:I

    add-int/2addr v9, v0

    iget v11, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->d:I

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getCompanionWidget()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v15, -0x1

    const/4 v3, 0x1

    const/4 v8, 0x3

    const/4 v5, -0x2

    const/4 v2, 0x2

    if-eqz v0, :cond_14

    if-eq v0, v3, :cond_13

    if-eq v0, v2, :cond_e

    if-eq v0, v8, :cond_d

    const/4 v11, 0x0

    :cond_3
    :goto_0
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v3, :cond_b

    if-eq v0, v2, :cond_6

    if-eq v0, v8, :cond_5

    const/4 v10, 0x0

    :cond_4
    :goto_1
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getParent()Landroidx/constraintlayout/solver/widgets/ConstraintWidget;

    move-result-object v8

    if-eqz v8, :cond_15

    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/16 v0, 0x100

    invoke-static {v5, v0}, Landroidx/constraintlayout/solver/widgets/Optimizer;->b(II)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    if-ne v5, v0, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    if-ge v5, v0, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    if-ne v5, v0, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v8}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    if-ge v5, v0, :cond_15

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getBaselineDistance()I

    move-result v0

    if-ne v5, v0, :cond_15

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->isMeasureRequested()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getLastHorizontalMeasureSpec()I

    move-result v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    invoke-static {v5, v11, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->c(III)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getLastVerticalMeasureSpec()I

    move-result v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    invoke-static {v5, v10, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->c(III)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    iput v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->e:I

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    iput v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->f:I

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getBaselineDistance()I

    move-result v0

    iput v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->g:I

    return-void

    :cond_5
    iget v5, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->g:I

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getVerticalMargin()I

    move-result v0

    add-int/2addr v9, v0

    const/4 v0, -0x1

    invoke-static {v5, v9, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    goto/16 :goto_1

    :cond_6
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->g:I

    invoke-static {v0, v9, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    if-ne v0, v3, :cond_a

    const/4 v8, 0x1

    :goto_2
    iget v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->j:I

    if-eq v0, v3, :cond_7

    if-ne v0, v2, :cond_4

    :cond_7
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v0

    if-ne v5, v0, :cond_9

    const/4 v5, 0x1

    :goto_3
    iget v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->j:I

    if-eq v0, v2, :cond_8

    if-eqz v8, :cond_8

    if-nez v5, :cond_8

    instance-of v0, v12, Landroidx/constraintlayout/widget/Placeholder;

    if-nez v0, :cond_8

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->isResolvedVertically()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    const/4 v8, 0x0

    goto :goto_2

    :cond_b
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->g:I

    invoke-static {v0, v9, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v10

    goto/16 :goto_1

    :cond_c
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    goto/16 :goto_1

    :cond_d
    iget v14, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->f:I

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHorizontalMargin()I

    move-result v0

    add-int/2addr v11, v0

    invoke-static {v14, v11, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    goto/16 :goto_0

    :cond_e
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->f:I

    invoke-static {v0, v11, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    if-ne v0, v3, :cond_12

    const/4 v15, 0x1

    :goto_4
    iget v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->j:I

    if-eq v0, v3, :cond_f

    if-ne v0, v2, :cond_3

    :cond_f
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getHeight()I

    move-result v0

    if-ne v14, v0, :cond_11

    const/4 v14, 0x1

    :goto_5
    iget v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->j:I

    if-eq v0, v2, :cond_10

    if-eqz v15, :cond_10

    if-nez v14, :cond_10

    instance-of v0, v12, Landroidx/constraintlayout/widget/Placeholder;

    if-nez v0, :cond_10

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->isResolvedHorizontally()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_10
    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getWidth()I

    move-result v11

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v11, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    goto/16 :goto_0

    :cond_11
    const/4 v14, 0x0

    goto :goto_5

    :cond_12
    const/4 v15, 0x0

    goto :goto_4

    :cond_13
    iget v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->f:I

    invoke-static {v0, v11, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v11

    goto/16 :goto_0

    :cond_14
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    goto/16 :goto_0

    :cond_15
    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->c:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v0, :cond_1d

    const/4 v9, 0x1

    :goto_6
    if-ne v13, v0, :cond_1c

    const/4 v8, 0x1

    :goto_7
    sget-object v5, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->d:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v13, v5, :cond_16

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v13, v0, :cond_1b

    :cond_16
    const/16 v17, 0x1

    :goto_8
    if-eq v7, v5, :cond_17

    sget-object v0, Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;->a:Landroidx/constraintlayout/solver/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v7, v0, :cond_1a

    :cond_17
    const/16 v16, 0x1

    :goto_9
    const/4 v5, 0x0

    if-eqz v9, :cond_19

    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mDimensionRatio:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_19

    const/4 v15, 0x1

    :goto_a
    if-eqz v8, :cond_18

    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mDimensionRatio:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_18

    const/4 v14, 0x1

    :goto_b
    if-nez v12, :cond_1e

    return-void

    :cond_18
    const/4 v14, 0x0

    goto :goto_b

    :cond_19
    const/4 v15, 0x0

    goto :goto_a

    :cond_1a
    const/16 v16, 0x0

    goto :goto_9

    :cond_1b
    const/16 v17, 0x0

    goto :goto_8

    :cond_1c
    const/4 v8, 0x0

    goto :goto_7

    :cond_1d
    const/4 v9, 0x0

    goto :goto_6

    :cond_1e
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->j:I

    if-eq v0, v3, :cond_1f

    if-eq v0, v2, :cond_1f

    if-eqz v9, :cond_1f

    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultWidth:I

    if-nez v0, :cond_1f

    if-eqz v8, :cond_1f

    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintDefaultHeight:I

    if-eqz v0, :cond_30

    :cond_1f
    instance-of v0, v12, Landroidx/constraintlayout/widget/VirtualLayout;

    if-eqz v0, :cond_2f

    instance-of v0, v6, Landroidx/constraintlayout/solver/widgets/VirtualLayout;

    if-eqz v0, :cond_2f

    move-object v2, v6

    check-cast v2, Landroidx/constraintlayout/solver/widgets/VirtualLayout;

    move-object v0, v12

    check-cast v0, Landroidx/constraintlayout/widget/VirtualLayout;

    invoke-virtual {v0, v2, v11, v10}, Landroidx/constraintlayout/widget/VirtualLayout;->e(Landroidx/constraintlayout/solver/widgets/VirtualLayout;II)V

    :goto_c
    invoke-virtual {v6, v11, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setLastMeasureSpec(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v5

    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintMinWidth:I

    if-lez v0, :cond_2e

    invoke-static {v0, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_d
    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintMaxWidth:I

    if-lez v0, :cond_20

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_20
    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintMinHeight:I

    if-lez v0, :cond_2d

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_e
    iget v0, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mMatchConstraintMaxHeight:I

    if-lez v0, :cond_21

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_21
    iget-object v0, v1, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mOptimizationLevel:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroidx/constraintlayout/solver/widgets/Optimizer;->b(II)Z

    move-result v0

    if-nez v0, :cond_22

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v15, :cond_2c

    if-eqz v17, :cond_2c

    iget v1, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mDimensionRatio:F

    int-to-float v0, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v8

    float-to-int v3, v0

    :cond_22
    :goto_f
    if-ne v13, v3, :cond_23

    if-eq v9, v2, :cond_25

    :cond_23
    if-eq v13, v3, :cond_2b

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    :goto_10
    if-eq v9, v2, :cond_24

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    :cond_24
    invoke-virtual {v12, v11, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v6, v11, v10}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->setLastMeasureSpec(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v5

    :cond_25
    const/4 v0, -0x1

    if-eq v5, v0, :cond_2a

    :goto_11
    const/4 v1, 0x1

    :goto_12
    iget v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->c:I

    if-ne v3, v0, :cond_26

    iget v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->d:I

    if-eq v2, v0, :cond_29

    :cond_26
    const/4 v0, 0x1

    :goto_13
    iput-boolean v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->i:Z

    iget-boolean v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->needsBaseline:Z

    if-eqz v0, :cond_28

    const/4 v1, 0x1

    :goto_14
    const/4 v0, -0x1

    if-eq v5, v0, :cond_27

    invoke-virtual {v6}, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->getBaselineDistance()I

    move-result v0

    if-eq v0, v5, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->i:Z

    :cond_27
    iput v3, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->e:I

    iput v2, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->f:I

    iput-boolean v1, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->h:Z

    iput v5, v4, Landroidx/constraintlayout/solver/widgets/analyzer/BasicMeasure$Measure;->g:I

    return-void

    :cond_28
    if-eqz v1, :cond_27

    goto :goto_14

    :cond_29
    const/4 v0, 0x0

    goto :goto_13

    :cond_2a
    const/4 v1, 0x0

    goto :goto_12

    :cond_2b
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_10

    :cond_2c
    if-eqz v14, :cond_22

    if-eqz v16, :cond_22

    iget v1, v6, Landroidx/constraintlayout/solver/widgets/ConstraintWidget;->mDimensionRatio:F

    int-to-float v0, v3

    div-float/2addr v0, v1

    add-float/2addr v0, v8

    float-to-int v2, v0

    goto :goto_f

    :cond_2d
    move v2, v9

    goto/16 :goto_e

    :cond_2e
    move v3, v13

    goto/16 :goto_d

    :cond_2f
    invoke-virtual {v12, v11, v10}, Landroid/view/View;->measure(II)V

    goto/16 :goto_c

    :cond_30
    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_11
.end method
