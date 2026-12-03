.class Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Measurer"
.end annotation


# instance fields
.field J2:I

.field final synthetic KN:Landroidx/constraintlayout/widget/ConstraintLayout;

.field O:I

.field Uo:I

.field n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field nr:I

.field rl:I

.field t:I


# direct methods
.method constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->KN:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method private nr(III)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_2

    const/high16 v1, -0x80000000

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_2

    :cond_1
    if-ne p3, p2, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final n()V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroidx/constraintlayout/widget/Placeholder;

    if-eqz v4, :cond_0

    check-cast v3, Landroidx/constraintlayout/widget/Placeholder;

    iget-object v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/Placeholder;->n(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->nr(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->nr(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintHelper;

    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintHelper;->o(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final rl(Landroidx/constraintlayout/core/widgets/ConstraintWidget;Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    goto/16 :goto_1f

    :cond_0
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->B()I

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->eTf()Z

    move-result v3

    if-nez v3, :cond_1

    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->O:I

    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->J2:I

    iput v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->Uo:I

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->rV9()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_1f

    :cond_2
    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->KN:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->rl(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/constraintlayout/core/Metrics;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->KN:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->rl(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/constraintlayout/core/Metrics;

    move-result-object v3

    iget v6, v3, Landroidx/constraintlayout/core/Metrics;->rV9:I

    add-int/2addr v6, v4

    iput v6, v3, Landroidx/constraintlayout/core/Metrics;->rV9:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    goto :goto_0

    :cond_3
    const-wide/16 v6, 0x0

    :goto_0
    iget-object v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->n:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget-object v8, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->rl:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    iget v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->t:I

    iget v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->nr:I

    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->rl:I

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->t:I

    add-int/2addr v11, v12

    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->nr:I

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->XQ()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    sget-object v14, Landroidx/constraintlayout/widget/ConstraintLayout$1;->n:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v14, v15

    if-eq v15, v4, :cond_c

    const/4 v5, 0x2

    if-eq v15, v5, :cond_b

    const/4 v5, 0x3

    if-eq v15, v5, :cond_a

    const/4 v5, 0x4

    if-eq v15, v5, :cond_4

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_4
    iget v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->J2:I

    const/4 v9, -0x2

    invoke-static {v5, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    iget v9, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->WPU:I

    if-ne v9, v4, :cond_5

    move v9, v4

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    iget v12, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->mUb:I

    sget v15, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->qie:I

    if-eq v12, v15, :cond_6

    sget v15, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->az:I

    if-ne v12, v15, :cond_d

    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v15

    if-ne v12, v15, :cond_7

    move v12, v4

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_2
    iget v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->mUb:I

    sget v4, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->az:I

    if-eq v15, v4, :cond_9

    if-eqz v9, :cond_9

    if-eqz v9, :cond_8

    if-nez v12, :cond_9

    :cond_8
    instance-of v4, v13, Landroidx/constraintlayout/widget/Placeholder;

    if-nez v4, :cond_9

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->C()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_9
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :goto_3
    move v5, v4

    goto :goto_4

    :cond_a
    const/high16 v5, 0x40000000    # 2.0f

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->J2:I

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->fD()I

    move-result v9

    add-int/2addr v12, v9

    const/4 v9, -0x1

    invoke-static {v4, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    goto :goto_3

    :cond_b
    const/high16 v5, 0x40000000    # 2.0f

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->J2:I

    const/4 v9, -0x2

    invoke-static {v4, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    goto :goto_3

    :cond_c
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v9, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_3

    :cond_d
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v14, v4

    const/4 v9, 0x1

    if-eq v4, v9, :cond_16

    const/4 v12, 0x2

    if-eq v4, v12, :cond_15

    const/4 v10, 0x3

    if-eq v4, v10, :cond_14

    const/4 v10, 0x4

    if-eq v4, v10, :cond_e

    const/4 v4, 0x0

    goto :goto_7

    :cond_e
    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->Uo:I

    const/4 v10, -0x2

    invoke-static {v4, v11, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    iget v10, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->aYN:I

    if-ne v10, v9, :cond_f

    const/4 v9, 0x1

    goto :goto_5

    :cond_f
    const/4 v9, 0x0

    :goto_5
    iget v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->mUb:I

    sget v11, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->qie:I

    if-eq v10, v11, :cond_10

    sget v11, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->az:I

    if-ne v10, v11, :cond_17

    :cond_10
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v11

    if-ne v10, v11, :cond_11

    const/4 v10, 0x1

    goto :goto_6

    :cond_11
    const/4 v10, 0x0

    :goto_6
    iget v11, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->mUb:I

    sget v12, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->az:I

    if-eq v11, v12, :cond_13

    if-eqz v9, :cond_13

    if-eqz v9, :cond_12

    if-nez v10, :cond_13

    :cond_12
    instance-of v9, v13, Landroidx/constraintlayout/widget/Placeholder;

    if-nez v9, :cond_13

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Mx()Z

    move-result v9

    if-eqz v9, :cond_17

    :cond_13
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v4

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v4, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_7

    :cond_14
    const/high16 v9, 0x40000000    # 2.0f

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->Uo:I

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->FX()I

    move-result v10

    add-int/2addr v11, v10

    const/4 v10, -0x1

    invoke-static {v4, v11, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    goto :goto_7

    :cond_15
    const/high16 v9, 0x40000000    # 2.0f

    iget v4, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->Uo:I

    const/4 v10, -0x2

    invoke-static {v4, v11, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v4

    goto :goto_7

    :cond_16
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v10, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    :cond_17
    :goto_7
    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->rV9()Landroidx/constraintlayout/core/widgets/ConstraintWidget;

    move-result-object v9

    check-cast v9, Landroidx/constraintlayout/core/widgets/ConstraintWidgetContainer;

    if-eqz v9, :cond_18

    iget-object v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->KN:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->t(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    move-result v10

    const/16 v11, 0x100

    invoke-static {v10, v11}, Landroidx/constraintlayout/core/widgets/Optimizer;->rl(II)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v11

    if-ne v10, v11, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v11

    if-ge v10, v11, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v11

    if-ne v10, v11, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    invoke-virtual {v9}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v9

    if-ge v10, v9, :cond_18

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v9

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    move-result v10

    if-ne v9, v10, :cond_18

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->ofS()Z

    move-result v9

    if-nez v9, :cond_18

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->E2()I

    move-result v9

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v10

    invoke-direct {v0, v9, v5, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->nr(III)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->e()I

    move-result v9

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v10

    invoke-direct {v0, v9, v4, v10}, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->nr(III)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->J()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->O:I

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY()I

    move-result v3

    iput v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->J2:I

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    move-result v1

    iput v1, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->Uo:I

    return-void

    :cond_18
    sget-object v9, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->O:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v9, :cond_19

    const/4 v10, 0x1

    goto :goto_8

    :cond_19
    const/4 v10, 0x0

    :goto_8
    if-ne v8, v9, :cond_1a

    const/4 v9, 0x1

    goto :goto_9

    :cond_1a
    const/4 v9, 0x0

    :goto_9
    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->J2:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-eq v8, v11, :cond_1c

    sget-object v12, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->n:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v8, v12, :cond_1b

    goto :goto_a

    :cond_1b
    const/4 v8, 0x0

    goto :goto_b

    :cond_1c
    :goto_a
    const/4 v8, 0x1

    :goto_b
    if-eq v3, v11, :cond_1e

    sget-object v11, Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->n:Landroidx/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    if-ne v3, v11, :cond_1d

    goto :goto_c

    :cond_1d
    const/4 v3, 0x0

    goto :goto_d

    :cond_1e
    :goto_c
    const/4 v3, 0x1

    :goto_d
    const/4 v11, 0x0

    if-eqz v10, :cond_1f

    iget v12, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Nxk:F

    cmpl-float v12, v12, v11

    if-lez v12, :cond_1f

    const/4 v12, 0x1

    goto :goto_e

    :cond_1f
    const/4 v12, 0x0

    :goto_e
    if-eqz v9, :cond_20

    iget v14, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Nxk:F

    cmpl-float v11, v14, v11

    if-lez v11, :cond_20

    const/4 v11, 0x1

    goto :goto_f

    :cond_20
    const/4 v11, 0x0

    :goto_f
    if-nez v13, :cond_21

    goto/16 :goto_1f

    :cond_21
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->mUb:I

    move/from16 v16, v3

    sget v3, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->qie:I

    if-eq v15, v3, :cond_23

    sget v3, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->az:I

    if-eq v15, v3, :cond_23

    if-eqz v10, :cond_23

    iget v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->WPU:I

    if-nez v3, :cond_23

    if-eqz v9, :cond_23

    iget v3, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->aYN:I

    if-eqz v3, :cond_22

    goto :goto_10

    :cond_22
    move-wide/from16 v19, v6

    const/4 v4, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v15, 0x0

    goto/16 :goto_1b

    :cond_23
    :goto_10
    instance-of v3, v13, Landroidx/constraintlayout/widget/VirtualLayout;

    if-eqz v3, :cond_24

    instance-of v3, v1, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    if-eqz v3, :cond_24

    move-object v3, v1

    check-cast v3, Landroidx/constraintlayout/core/widgets/VirtualLayout;

    move-object v9, v13

    check-cast v9, Landroidx/constraintlayout/widget/VirtualLayout;

    invoke-virtual {v9, v3, v5, v4}, Landroidx/constraintlayout/widget/VirtualLayout;->aYN(Landroidx/constraintlayout/core/widgets/VirtualLayout;II)V

    goto :goto_11

    :cond_24
    invoke-virtual {v13, v5, v4}, Landroid/view/View;->measure(II)V

    :goto_11
    invoke-virtual {v1, v5, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v10

    iget v15, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->nY:I

    if-lez v15, :cond_25

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_12
    move/from16 v17, v4

    goto :goto_13

    :cond_25
    move v15, v3

    goto :goto_12

    :goto_13
    iget v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->g:I

    if-lez v4, :cond_26

    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_26
    iget v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->iF:I

    if-lez v4, :cond_27

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_14
    move/from16 v18, v5

    goto :goto_15

    :cond_27
    move v4, v9

    goto :goto_14

    :goto_15
    iget v5, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->fD:I

    if-lez v5, :cond_28

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_28
    iget-object v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->KN:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->t(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    move-result v5

    move-wide/from16 v19, v6

    const/4 v6, 0x1

    invoke-static {v5, v6}, Landroidx/constraintlayout/core/widgets/Optimizer;->rl(II)Z

    move-result v5

    if-nez v5, :cond_2a

    const/high16 v5, 0x3f000000    # 0.5f

    if-eqz v12, :cond_29

    if-eqz v8, :cond_29

    iget v6, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Nxk:F

    int-to-float v7, v4

    mul-float/2addr v7, v6

    add-float/2addr v7, v5

    float-to-int v15, v7

    goto :goto_16

    :cond_29
    if-eqz v11, :cond_2a

    if-eqz v16, :cond_2a

    iget v4, v1, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->Nxk:F

    int-to-float v6, v15

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    :cond_2a
    :goto_16
    if-ne v3, v15, :cond_2c

    if-eq v9, v4, :cond_2b

    goto :goto_18

    :cond_2b
    :goto_17
    const/4 v9, -0x1

    goto :goto_1b

    :cond_2c
    :goto_18
    const/high16 v5, 0x40000000    # 2.0f

    if-eq v3, v15, :cond_2d

    invoke-static {v15, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_19

    :cond_2d
    move/from16 v3, v18

    :goto_19
    if-eq v9, v4, :cond_2e

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_1a

    :cond_2e
    move/from16 v4, v17

    :goto_1a
    invoke-virtual {v13, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1, v3, v4}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->f(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v10

    goto :goto_17

    :goto_1b
    if-eq v10, v9, :cond_2f

    const/4 v9, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v9, 0x0

    :goto_1c
    iget v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->t:I

    if-ne v15, v3, :cond_31

    iget v3, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->nr:I

    if-eq v4, v3, :cond_30

    goto :goto_1d

    :cond_30
    const/4 v5, 0x0

    goto :goto_1e

    :cond_31
    :goto_1d
    const/4 v5, 0x1

    :goto_1e
    iput-boolean v5, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->xMQ:Z

    iget-boolean v3, v14, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->Y:Z

    if-eqz v3, :cond_32

    const/4 v9, 0x1

    :cond_32
    if-eqz v9, :cond_33

    const/4 v3, -0x1

    if-eq v10, v3, :cond_33

    invoke-virtual {v1}, Landroidx/constraintlayout/core/widgets/ConstraintWidget;->r()I

    move-result v1

    if-eq v1, v10, :cond_33

    const/4 v6, 0x1

    iput-boolean v6, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->xMQ:Z

    :cond_33
    iput v15, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->O:I

    iput v4, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->J2:I

    iput-boolean v9, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->KN:Z

    iput v10, v2, Landroidx/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->Uo:I

    iget-object v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->KN:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->rl(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/constraintlayout/core/Metrics;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->KN:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->rl(Landroidx/constraintlayout/widget/ConstraintLayout;)Landroidx/constraintlayout/core/Metrics;

    move-result-object v3

    iget-wide v4, v3, Landroidx/constraintlayout/core/Metrics;->n:J

    sub-long v1, v1, v19

    add-long/2addr v4, v1

    iput-wide v4, v3, Landroidx/constraintlayout/core/Metrics;->n:J

    :cond_34
    :goto_1f
    return-void
.end method

.method public t(IIIIII)V
    .locals 0

    iput p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->rl:I

    iput p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->t:I

    iput p5, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->nr:I

    iput p6, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->O:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->J2:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$Measurer;->Uo:I

    return-void
.end method
