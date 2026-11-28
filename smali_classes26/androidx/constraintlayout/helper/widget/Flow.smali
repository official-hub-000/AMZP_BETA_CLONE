.class public Landroidx/constraintlayout/helper/widget/Flow;
.super Landroidx/constraintlayout/widget/VirtualLayout;


# instance fields
.field public c:Landroidx/constraintlayout/solver/widgets/Flow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/VirtualLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final e(Landroidx/constraintlayout/solver/widgets/VirtualLayout;II)V
    .locals 4

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->e(IIII)V

    iget v1, p1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->j:I

    iget v0, p1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->k:I

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_0
.end method

.method public final init(Landroid/util/AttributeSet;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/VirtualLayout;->init(Landroid/util/AttributeSet;)V

    new-instance v0, Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-direct {v0}, Landroidx/constraintlayout/solver/widgets/Flow;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x5b

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1a

    invoke-virtual {v5, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    if-nez v6, :cond_1

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ne v6, v0, :cond_2

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->c:I

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->e:I

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f:I

    goto :goto_1

    :cond_2
    const/16 v0, 0xb

    if-ne v6, v0, :cond_3

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->e:I

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    goto :goto_1

    :cond_3
    const/16 v0, 0xc

    if-ne v6, v0, :cond_4

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f:I

    goto :goto_1

    :cond_4
    const/4 v8, 0x2

    if-ne v6, v8, :cond_5

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x3

    if-ne v6, v0, :cond_6

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->c:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x4

    if-ne v6, v0, :cond_7

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    goto :goto_1

    :cond_7
    const/4 v0, 0x5

    if-ne v6, v0, :cond_8

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    goto :goto_1

    :cond_8
    const/16 v0, 0x26

    if-ne v6, v0, :cond_9

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->D:I

    goto :goto_1

    :cond_9
    const/16 v0, 0x1c

    if-ne v6, v0, :cond_a

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    goto :goto_1

    :cond_a
    const/16 v0, 0x25

    if-ne v6, v0, :cond_b

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x16

    if-ne v6, v0, :cond_c

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->p:I

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x1e

    if-ne v6, v0, :cond_d

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->r:I

    goto/16 :goto_1

    :cond_d
    const/16 v0, 0x18

    if-ne v6, v0, :cond_e

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->q:I

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x20

    if-ne v6, v0, :cond_f

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->s:I

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0x1a

    const/high16 v7, 0x3f000000    # 0.5f

    if-ne v6, v0, :cond_10

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->t:F

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x15

    if-ne v6, v0, :cond_11

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->v:F

    goto/16 :goto_1

    :cond_11
    const/16 v0, 0x1d

    if-ne v6, v0, :cond_12

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->x:F

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x17

    if-ne v6, v0, :cond_13

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->w:F

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x1f

    if-ne v6, v0, :cond_14

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->y:F

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x23

    if-ne v6, v0, :cond_15

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->u:F

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x19

    if-ne v6, v0, :cond_16

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->B:I

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0x22

    if-ne v6, v0, :cond_17

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->C:I

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0x1b

    if-ne v6, v0, :cond_18

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x24

    if-ne v6, v0, :cond_19

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x21

    if-ne v6, v0, :cond_0

    iget-object v1, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    const/4 v0, -0x1

    invoke-virtual {v5, v6, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, Landroidx/constraintlayout/solver/widgets/Flow;->E:I

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1b
    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->mHelperWidget:Landroidx/constraintlayout/solver/widgets/Helper;

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->validateParams()V

    return-void

    :array_0
    .array-data 4
        0x10100c4
        0x10100d5
        0x10100d6
        0x10100d7
        0x10100d8
        0x10100d9
        0x10100dc
        0x101011f
        0x1010120
        0x101013f
        0x1010140
        0x10103b3
        0x10103b4
        0x1010440
        0x7f040306
        0x7f040307
        0x7f040308
        0x7f040369
        0x7f0403df
        0x7f0403e2
        0x7f0403e3
        0x7f040509
        0x7f04050a
        0x7f04050b
        0x7f04050c
        0x7f04050d
        0x7f04050e
        0x7f04050f
        0x7f040510
        0x7f040511
        0x7f040512
        0x7f040513
        0x7f040514
        0x7f040515
        0x7f040517
        0x7f040518
        0x7f040519
        0x7f04051a
        0x7f04051b
        0x7f0405ef
        0x7f04060f
        0x7f040610
        0x7f040611
        0x7f040612
        0x7f040613
        0x7f040614
        0x7f040615
        0x7f040616
        0x7f040617
        0x7f040618
        0x7f040619
        0x7f04061a
        0x7f04061b
        0x7f04061c
        0x7f04061d
        0x7f04061e
        0x7f04061f
        0x7f040620
        0x7f040621
        0x7f040622
        0x7f040623
        0x7f040624
        0x7f040625
        0x7f040626
        0x7f040627
        0x7f040628
        0x7f040629
        0x7f04062a
        0x7f04062b
        0x7f04062c
        0x7f04062d
        0x7f04062e
        0x7f04062f
        0x7f040630
        0x7f040631
        0x7f040632
        0x7f040633
        0x7f040634
        0x7f040635
        0x7f040636
        0x7f040637
        0x7f040638
        0x7f04063b
        0x7f04063c
        0x7f040640
        0x7f040641
        0x7f040642
        0x7f040643
        0x7f040644
        0x7f040645
        0x7f04064f
    .end array-data
.end method

.method public final loadParameters(Landroidx/constraintlayout/widget/ConstraintSet$Constraint;Landroidx/constraintlayout/solver/widgets/HelperWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/widget/ConstraintSet$Constraint;",
            "Landroidx/constraintlayout/solver/widgets/HelperWidget;",
            "Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/solver/widgets/ConstraintWidget;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintHelper;->loadParameters(Landroidx/constraintlayout/widget/ConstraintSet$Constraint;Landroidx/constraintlayout/solver/widgets/HelperWidget;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    instance-of v0, p2, Landroidx/constraintlayout/solver/widgets/Flow;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->orientation:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iput v1, p2, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    invoke-virtual {p0, v0, p1, p2}, Landroidx/constraintlayout/widget/VirtualLayout;->e(Landroidx/constraintlayout/solver/widgets/VirtualLayout;II)V

    return-void
.end method

.method public final resolveRtl(Landroidx/constraintlayout/solver/widgets/ConstraintWidget;Z)V
    .locals 3

    iget-object v2, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iget v1, v2, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->e:I

    if-gtz v1, :cond_0

    iget v0, v2, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f:I

    if-lez v0, :cond_1

    :cond_0
    if-eqz p2, :cond_2

    iget v0, v2, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f:I

    iput v0, v2, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    iput v1, v2, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput v1, v2, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    iget v0, v2, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f:I

    iput v0, v2, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    goto :goto_0
.end method

.method public setFirstHorizontalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->v:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstHorizontalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->p:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->w:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFirstVerticalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->q:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalAlign(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->B:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->t:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalGap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->z:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setHorizontalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->n:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setMaxElementsWrap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->E:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setOrientation(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->F:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPadding(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->c:I

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->e:I

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->f:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingBottom(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->d:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->g:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingRight(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->h:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setPaddingTop(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/VirtualLayout;->c:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalAlign(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->C:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalBias(F)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->u:F

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalGap(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->A:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setVerticalStyle(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->o:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setWrapMode(I)V
    .locals 1

    iget-object v0, p0, Landroidx/constraintlayout/helper/widget/Flow;->c:Landroidx/constraintlayout/solver/widgets/Flow;

    iput p1, v0, Landroidx/constraintlayout/solver/widgets/Flow;->D:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
