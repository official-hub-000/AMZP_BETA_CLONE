.class public Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;
    }
.end annotation


# instance fields
.field public mIsRtl:Z

.field public mIsVertical:Z

.field public mSnapAlignmentFactor:D

.field public mSnapAlignmentMillisecondsPerPx:D

.field public mSnapAlignmentOffset:I

.field public mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;


# direct methods
.method public constructor <init>(DIDLcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsVertical:Z

    iput-wide p1, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentFactor:D

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentOffset:I

    iput-wide p4, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentMillisecondsPerPx:D

    iput-object p6, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    return-void
.end method

.method private distanceToItem(Landroid/view/View;)I
    .locals 7

    instance-of v0, p1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsVertical:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-double v4, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentFactor:D

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentOffset:I

    int-to-double v0, v0

    add-double/2addr v2, v0

    double-to-int v6, v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollY()I

    move-result v0

    int-to-double v4, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollHeight()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentFactor:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentOffset:I

    :goto_0
    int-to-double v0, v0

    add-double/2addr v4, v0

    double-to-int v0, v4

    sub-int/2addr v6, v0

    return v6

    :cond_0
    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentFactor:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentOffset:I

    int-to-double v0, v0

    add-double/2addr v4, v0

    double-to-int v6, v4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollX()I

    move-result v0

    int-to-double v4, v0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollWidth()I

    move-result v0

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentFactor:D

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentOffset:I

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "A list-item is not an AndroidView, some thing went wrong"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private findTargetSnapPosition(II)I
    .locals 10

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsVertical:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eqz p2, :cond_5

    :goto_0
    const/4 v8, 0x1

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getChildrenCount()I

    move-result v3

    const/4 v4, 0x0

    const/4 v2, 0x0

    const v7, 0x7fffffff

    const/high16 v6, -0x80000000

    move-object v5, v4

    :goto_2
    if-ge v2, v3, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0, v2}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getChildAtIndex(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    invoke-direct {p0, v1}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->distanceToItem(Landroid/view/View;)I

    move-result v0

    if-gtz v0, :cond_3

    if-le v0, v6, :cond_2

    move-object v5, v1

    move v6, v0

    :cond_2
    if-ltz v0, :cond_0

    :cond_3
    if-ge v0, v7, :cond_0

    move-object v4, v1

    move v7, v0

    goto :goto_3

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->isForwardFling(II)Z

    move-result v3

    const/4 v2, -0x1

    if-nez v8, :cond_a

    if-eqz v4, :cond_9

    if-eqz v5, :cond_8

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0, v4}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getIndexFromView(Landroid/view/View;)I

    move-result v0

    :goto_4
    if-eq v0, v2, :cond_c

    return v0

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0, v5}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getIndexFromView(Landroid/view/View;)I

    move-result v0

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0, v4}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getIndexFromView(Landroid/view/View;)I

    move-result v0

    goto :goto_4

    :cond_9
    if-eqz v5, :cond_c

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0, v5}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getIndexFromView(Landroid/view/View;)I

    move-result v0

    goto :goto_4

    :cond_a
    if-eqz v3, :cond_b

    if-eqz v4, :cond_d

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0, v4}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getIndexFromView(Landroid/view/View;)I

    move-result v0

    goto :goto_4

    :cond_b
    if-eqz v5, :cond_e

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0, v5}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getIndexFromView(Landroid/view/View;)I

    move-result v0

    goto :goto_4

    :cond_c
    if-eqz v3, :cond_e

    :cond_d
    move-object v4, v5

    :cond_e
    if-nez v4, :cond_f

    return v2

    :cond_f
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0, v4}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getIndexFromView(Landroid/view/View;)I

    move-result v1

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsVertical:Z

    if-eqz v0, :cond_13

    :cond_10
    if-nez v3, :cond_12

    :cond_11
    const/4 v9, -0x1

    :cond_12
    :goto_5
    add-int/2addr v1, v9

    return v1

    :cond_13
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsRtl:Z

    if-eqz v0, :cond_10

    if-nez v3, :cond_11

    goto :goto_5
.end method

.method private isForwardFling(II)Z
    .locals 2

    iget-boolean v1, p0, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsVertical:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ltz p2, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public findTargetSnapOffset(IIZZ)[I
    .locals 17

    move-object/from16 v8, p0

    move/from16 v0, p3

    iput-boolean v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsVertical:Z

    move/from16 v0, p4

    iput-boolean v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsRtl:Z

    const/4 v0, 0x2

    new-array v6, v0, [I

    fill-array-data v6, :array_0

    move/from16 v1, p1

    move/from16 v0, p2

    invoke-direct {v8, v1, v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->findTargetSnapPosition(II)I

    move-result v9

    iget-boolean v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsVertical:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollY()I

    move-result v2

    :goto_0
    const/4 v10, 0x1

    const/4 v7, 0x0

    const/4 v12, -0x1

    if-eq v9, v12, :cond_0

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getVirtualChildrenCount()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-eq v9, v12, :cond_0

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0, v9}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getViewAtPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/lynx/tasm/behavior/ui/view/AndroidView;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    move-result-object v0

    instance-of v0, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/view/AndroidView;->getDrawChildHook()Lcom/lynx/tasm/behavior/ui/IDrawChildHook;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-boolean v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsVertical:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    int-to-double v4, v0

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollHeight()I

    move-result v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v2, v1

    iget-wide v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentFactor:D

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    iget v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentOffset:I

    :goto_1
    int-to-double v0, v0

    add-double/2addr v4, v0

    double-to-int v2, v4

    :cond_0
    move v12, v9

    :cond_1
    iget-boolean v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mIsVertical:Z

    if-eqz v0, :cond_2

    aput v2, v6, v10

    :goto_2
    iget-object v11, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v11}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollX()I

    move-result v13

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollY()I

    move-result v14

    aget v15, v6, v7

    aget v16, v6, v10

    invoke-interface/range {v11 .. v16}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->willSnapTo(IIIII)V

    return-object v6

    :cond_2
    aput v2, v6, v7

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    int-to-double v4, v0

    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollWidth()I

    move-result v1

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-double v2, v1

    iget-wide v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentFactor:D

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    iget v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapAlignmentOffset:I

    goto :goto_1

    :cond_4
    iget-object v0, v8, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper;->mSnapHooks:Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;

    invoke-interface {v0}, Lcom/lynx/tasm/behavior/ui/list/LynxSnapHelper$LynxSnapHooks;->getScrollX()I

    move-result v2

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "The target list-item is not an AndroidView, some thing went wrong"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
