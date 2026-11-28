.class public abstract Landroidx/constraintlayout/widget/VirtualLayout;
.super Landroidx/constraintlayout/widget/ConstraintHelper;


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public e(Landroidx/constraintlayout/solver/widgets/VirtualLayout;II)V
    .locals 0

    return-void
.end method

.method public init(Landroid/util/AttributeSet;)V
    .locals 6

    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->init(Landroid/util/AttributeSet;)V

    if-eqz p1, :cond_3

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

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/4 v0, 0x6

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    iput-boolean v1, p0, Landroidx/constraintlayout/widget/VirtualLayout;->a:Z

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0xd

    if-ne v2, v0, :cond_0

    iput-boolean v1, p0, Landroidx/constraintlayout/widget/VirtualLayout;->b:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    :cond_3
    return-void

    nop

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

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->onAttachedToWindow()V

    iget-boolean v0, p0, Landroidx/constraintlayout/widget/VirtualLayout;->a:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/constraintlayout/widget/VirtualLayout;->b:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v3

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->mCount:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintHelper;->mIds:[I

    aget v0, v0, v2

    invoke-virtual {v5, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Landroidx/constraintlayout/widget/VirtualLayout;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-boolean v0, p0, Landroidx/constraintlayout/widget/VirtualLayout;->b:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    add-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->applyLayoutFeatures()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintHelper;->applyLayoutFeatures()V

    return-void
.end method
