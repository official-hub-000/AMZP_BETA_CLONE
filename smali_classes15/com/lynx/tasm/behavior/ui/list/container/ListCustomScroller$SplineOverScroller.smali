.class public Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplineOverScroller"
.end annotation


# static fields
.field public static DECELERATION_RATE:F

.field public static final SPLINE_POSITION:[F

.field public static final SPLINE_TIME:[F


# instance fields
.field public mCurrVelocity:F

.field public mCurrentPosition:I

.field public mDeceleration:F

.field public mDuration:I

.field public mFinal:I

.field public mFinished:Z

.field public mFlingFriction:F

.field public mOver:I

.field public mPhysicalCoeff:F

.field public mPreviousPosition:I

.field public mSplineDistance:I

.field public mSplineDuration:I

.field public mStart:I

.field public mStartTime:J

.field public mState:I

.field public mVelocity:I


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-wide v0, 0x3fe8f5c28f5c28f6L    # 0.78

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->DECELERATION_RATE:F

    const/16 v1, 0x65

    new-array v0, v1, [F

    sput-object v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->SPLINE_POSITION:[F

    new-array v0, v1, [F

    sput-object v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->SPLINE_TIME:[F

    const/16 v19, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x0

    :goto_0
    const/16 v2, 0x64

    const/high16 v17, 0x3f800000    # 1.0f

    if-ge v9, v2, :cond_4

    int-to-float v11, v9

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v11, v0

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    sub-float v7, v8, v19

    const/high16 v16, 0x40000000    # 2.0f

    div-float v7, v7, v16

    add-float v7, v7, v19

    const/high16 v15, 0x40400000    # 3.0f

    mul-float v6, v7, v15

    sub-float v5, v17, v7

    mul-float/2addr v6, v5

    const v0, 0x3e333333    # 0.175f

    mul-float v4, v5, v0

    const v14, 0x3eb33334    # 0.35000002f

    mul-float v0, v7, v14

    add-float/2addr v4, v0

    mul-float/2addr v4, v6

    mul-float v3, v7, v7

    mul-float/2addr v3, v7

    add-float/2addr v4, v3

    sub-float v0, v4, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    const-wide v12, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v1, v12

    if-gez v0, :cond_2

    sget-object v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->SPLINE_POSITION:[F

    const/high16 v10, 0x3f000000    # 0.5f

    mul-float/2addr v5, v10

    add-float/2addr v5, v7

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    aput v6, v0, v9

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_2
    sub-float v7, v8, v18

    div-float v7, v7, v16

    add-float v7, v7, v18

    mul-float v6, v7, v15

    sub-float v5, v17, v7

    mul-float/2addr v6, v5

    mul-float v4, v5, v10

    add-float/2addr v4, v7

    mul-float/2addr v4, v6

    mul-float v3, v7, v7

    mul-float/2addr v3, v7

    add-float/2addr v4, v3

    sub-float v0, v4, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v12

    if-gez v0, :cond_0

    sget-object v1, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->SPLINE_TIME:[F

    const v0, 0x3e333333    # 0.175f

    mul-float/2addr v5, v0

    mul-float/2addr v7, v14

    add-float/2addr v5, v7

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    aput v6, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    cmpl-float v0, v4, v11

    if-lez v0, :cond_1

    move v8, v7

    :goto_3
    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v15, 0x40400000    # 3.0f

    goto :goto_2

    :cond_1
    move/from16 v18, v7

    goto :goto_3

    :cond_2
    cmpl-float v0, v4, v11

    if-lez v0, :cond_3

    move v8, v7

    goto :goto_1

    :cond_3
    move/from16 v19, v7

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->SPLINE_POSITION:[F

    sget-object v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->SPLINE_TIME:[F

    aput v17, v0, v2

    aput v17, v1, v2

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFlingFriction:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mState:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr v1, v0

    const v0, 0x43c10b3d

    mul-float/2addr v1, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPhysicalCoeff:F

    return-void
.end method

.method private adjustDuration(III)V
    .locals 7

    sub-int/2addr p2, p1

    sub-int/2addr p3, p1

    int-to-float v1, p3

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float v0, v6, v5

    float-to-int v1, v0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    int-to-float v4, v1

    div-float/2addr v4, v5

    add-int/lit8 v3, v1, 0x1

    int-to-float v2, v3

    div-float/2addr v2, v5

    sget-object v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->SPLINE_TIME:[F

    aget v1, v0, v1

    aget v0, v0, v3

    sub-float/2addr v6, v4

    sub-float/2addr v2, v4

    div-float/2addr v6, v2

    sub-float/2addr v0, v1

    mul-float/2addr v6, v0

    add-float/2addr v1, v6

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    :cond_0
    return-void
.end method

.method private adjustDurationFromLimitedDistance(FFI)F
    .locals 4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    int-to-double v2, p3

    mul-double/2addr v2, v0

    float-to-double v0, p1

    mul-double/2addr v2, v0

    float-to-double v0, p2

    div-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method private fitOnBounceCurve(III)V
    .locals 6

    neg-int v0, p3

    int-to-float v5, v0

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    div-float/2addr v5, v2

    int-to-float v1, p3

    mul-float/2addr v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v1, v0

    sub-int v0, p2, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-double v2, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v4, v0

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    const/high16 v1, 0x447a0000    # 1000.0f

    sub-float v0, v4, v5

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    neg-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    return-void
.end method

.method public static getDeceleration(I)F
    .locals 0

    if-lez p0, :cond_0

    const/high16 p0, -0x3b060000    # -2000.0f

    :goto_0
    return p0

    :cond_0
    const/high16 p0, 0x44fa0000    # 2000.0f

    goto :goto_0
.end method

.method private getSplineDeceleration(I)D
    .locals 3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v2, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFlingFriction:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPhysicalCoeff:F

    mul-float/2addr v1, v0

    div-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    return-wide v0
.end method

.method private getSplineDurationFromDistance(F)F
    .locals 6

    sget v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->DECELERATION_RATE:F

    float-to-double v4, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFlingFriction:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPhysicalCoeff:F

    mul-float/2addr v1, v0

    div-float/2addr p1, v1

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    sget v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->DECELERATION_RATE:F

    float-to-double v0, v0

    div-double/2addr v0, v4

    div-double/2addr v2, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method private getSplineFlingDistance(I)D
    .locals 9

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->getSplineDeceleration(I)D

    move-result-wide v7

    sget v6, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->DECELERATION_RATE:F

    float-to-double v4, v6

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v0

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFlingFriction:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPhysicalCoeff:F

    mul-float/2addr v1, v0

    float-to-double v2, v1

    float-to-double v0, v6

    div-double/2addr v0, v4

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method private getSplineFlingDuration(I)I
    .locals 6

    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->getSplineDeceleration(I)D

    move-result-wide v4

    sget v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->DECELERATION_RATE:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    return v0
.end method

.method private onEdgeReached()V
    .locals 6

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    int-to-float v5, v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v0, v4

    div-float v3, v5, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mOver:I

    int-to-float v0, v2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    neg-float v1, v1

    mul-float/2addr v1, v5

    int-to-float v0, v2

    mul-float/2addr v0, v4

    div-float/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    int-to-float v3, v2

    :cond_0
    float-to-int v0, v3

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mOver:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mState:I

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    if-lez v1, :cond_1

    :goto_0
    float-to-int v0, v3

    add-int/2addr v2, v0

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    const/high16 v0, 0x447a0000    # 1000.0f

    int-to-float v1, v1

    mul-float/2addr v1, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    neg-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    return-void

    :cond_1
    neg-float v3, v3

    goto :goto_0
.end method

.method private startAfterEdge(IIII)V
    .locals 14

    move/from16 v10, p2

    move/from16 v11, p3

    const/4 v0, 0x1

    move-object v7, p0

    move v8, p1

    if-le v8, v10, :cond_0

    if-ge v8, v11, :cond_0

    iput-boolean v0, v7, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    return-void

    :cond_0
    if-le v8, v11, :cond_4

    const/4 v6, 0x1

    move v5, v11

    :goto_0
    sub-int v1, v8, v5

    move/from16 v9, p4

    mul-int v0, v1, v9

    if-ltz v0, :cond_1

    invoke-direct {v7, v8, v5, v9}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->startBounceAfterEdge(III)V

    :goto_1
    return-void

    :cond_1
    invoke-direct {v7, v9}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->getSplineFlingDistance(I)D

    move-result-wide v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v0, v0

    cmpl-double v2, v3, v0

    if-lez v2, :cond_3

    if-eqz v6, :cond_2

    move v11, v8

    :goto_2
    iget v12, v7, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mOver:I

    const v13, 0x7fffffff

    invoke-virtual/range {v7 .. v13}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->fling(IIIIII)V

    goto :goto_1

    :cond_2
    move v10, v8

    goto :goto_2

    :cond_3
    invoke-direct {v7, v8, v5, v9}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->startSpringback(III)V

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    move v5, v10

    goto :goto_0
.end method

.method private startBounceAfterEdge(III)V
    .locals 1

    if-nez p3, :cond_0

    sub-int v0, p1, p2

    :goto_0
    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->getDeceleration(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    invoke-direct {p0, p1, p2, p3}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->fitOnBounceCurve(III)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->onEdgeReached()V

    return-void

    :cond_0
    move v0, p3

    goto :goto_0
.end method

.method private startSpringback(III)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mState:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    sub-int/2addr p1, p2

    invoke-static {p1}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->getDeceleration(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    neg-int v0, p1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mOver:I

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    int-to-double v2, p1

    mul-double/2addr v2, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    return-void
.end method


# virtual methods
.method public continueWhenFinished()Z
    .locals 6

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mState:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->update()Z

    return v4

    :cond_0
    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    invoke-direct {p0, v1, v0, v5}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->startSpringback(III)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDuration:I

    if-ge v1, v0, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrVelocity:F

    float-to-int v0, v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->getDeceleration(I)F

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->onEdgeReached()V

    goto :goto_0

    :cond_2
    return v5

    :cond_3
    return v5
.end method

.method public extendDuration(I)V
    .locals 4

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v0, p1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDuration:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    return-void
.end method

.method public finish()V
    .locals 1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    return-void
.end method

.method public fling(IIIIII)V
    .locals 7

    iput p5, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mOver:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    iput p2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    int-to-float v4, p2

    iput v4, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrVelocity:F

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDuration:I

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    if-gt p1, p4, :cond_0

    if-ge p1, p3, :cond_1

    :cond_0
    invoke-direct {p0, p1, p3, p4, p2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->startAfterEdge(IIII)V

    return-void

    :cond_1
    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mState:I

    if-eqz p2, :cond_4

    invoke-direct {p0, p2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->getSplineFlingDuration(I)I

    move-result v0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDuration:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    invoke-direct {p0, p2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->getSplineFlingDistance(I)D

    move-result-wide v0

    int-to-double v2, p6

    cmpg-double v5, v2, v0

    if-gez v5, :cond_5

    int-to-float v3, p6

    invoke-direct {p0, v3}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->getSplineDurationFromDistance(F)F

    move-result v5

    double-to-float v2, v0

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    invoke-direct {p0, v3, v2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->adjustDurationFromLimitedDistance(FFI)F

    move-result v0

    add-float/2addr v5, v0

    float-to-double v1, v5

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v5

    double-to-int v0, v1

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDuration:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v0, v3

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDistance:I

    :goto_0
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDistance:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    if-ge p1, p3, :cond_2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    invoke-direct {p0, v0, p1, p3}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->adjustDuration(III)V

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    :cond_2
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    if-le v1, p4, :cond_3

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    invoke-direct {p0, v0, v1, p4}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->adjustDuration(III)V

    iput p4, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    :cond_5
    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-int v2, v0

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDistance:I

    goto :goto_0
.end method

.method public notifyEdgeReached(III)V
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mState:I

    if-nez v0, :cond_0

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mOver:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrVelocity:F

    float-to-int v0, v0

    invoke-direct {p0, p1, p2, p2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->startAfterEdge(IIII)V

    :cond_0
    return-void
.end method

.method public setFinalPosition(I)V
    .locals 1

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDistance:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    return-void
.end method

.method public setFriction(F)V
    .locals 0

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFlingFriction:F

    return-void
.end method

.method public springback(III)Z
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    const/4 v2, 0x0

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    if-ge p1, p2, :cond_1

    invoke-direct {p0, p1, p2, v2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->startSpringback(III)V

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    if-le p1, p3, :cond_0

    invoke-direct {p0, p1, p3, v2}, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->startSpringback(III)V

    goto :goto_0
.end method

.method public startScroll(III)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinished:Z

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    iput p3, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    return-void
.end method

.method public update()Z
    .locals 11

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStartTime:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    const/4 v7, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_1

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    if-lez v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iget v6, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDuration:I

    int-to-long v3, v6

    cmp-long v2, v0, v3

    if-lez v2, :cond_2

    return v7

    :cond_2
    iget v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mState:I

    const/high16 v10, 0x447a0000    # 1000.0f

    if-eqz v3, :cond_5

    const/high16 v9, 0x40000000    # 2.0f

    if-eq v3, v5, :cond_4

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    :goto_0
    const-wide/16 v3, 0x0

    :goto_1
    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v6, v0

    iput v6, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    return v5

    :cond_3
    long-to-float v4, v0

    div-float/2addr v4, v10

    iget v3, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    int-to-float v2, v3

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mDeceleration:F

    mul-float v0, v1, v4

    add-float/2addr v2, v0

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrVelocity:F

    int-to-float v0, v3

    mul-float/2addr v0, v4

    mul-float/2addr v1, v4

    mul-float/2addr v1, v4

    div-float/2addr v1, v9

    add-float/2addr v0, v1

    float-to-double v3, v0

    goto :goto_1

    :cond_4
    long-to-float v8, v0

    int-to-float v0, v6

    div-float/2addr v8, v0

    mul-float v7, v8, v8

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mVelocity:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v6

    iget v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mOver:I

    int-to-float v1, v2

    mul-float/2addr v1, v6

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v7

    mul-float/2addr v9, v8

    mul-float/2addr v9, v7

    sub-float/2addr v0, v9

    mul-float/2addr v1, v0

    float-to-double v3, v1

    int-to-float v0, v2

    mul-float/2addr v6, v0

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v6, v0

    neg-float v0, v8

    add-float/2addr v0, v7

    mul-float/2addr v6, v0

    iput v6, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrVelocity:F

    goto :goto_1

    :cond_5
    long-to-float v8, v0

    iget v6, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDuration:I

    int-to-float v0, v6

    div-float/2addr v8, v0

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float v0, v8, v7

    float-to-int v3, v0

    if-gez v3, :cond_6

    goto :goto_0

    :cond_6
    const/16 v0, 0x64

    if-ge v3, v0, :cond_7

    int-to-float v4, v3

    div-float/2addr v4, v7

    add-int/lit8 v2, v3, 0x1

    int-to-float v1, v2

    div-float/2addr v1, v7

    sget-object v0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->SPLINE_POSITION:[F

    aget v3, v0, v3

    aget v2, v0, v2

    sub-float/2addr v2, v3

    sub-float/2addr v1, v4

    div-float/2addr v2, v1

    sub-float/2addr v8, v4

    mul-float/2addr v8, v2

    add-float/2addr v3, v8

    :goto_2
    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mSplineDistance:I

    int-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-double v3, v3

    int-to-float v0, v1

    mul-float/2addr v2, v0

    int-to-float v0, v6

    div-float/2addr v2, v0

    mul-float/2addr v2, v10

    iput v2, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrVelocity:F

    goto :goto_1

    :cond_7
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    goto :goto_2
.end method

.method public updateScroll(F)V
    .locals 2

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    iput v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mPreviousPosition:I

    iget v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mStart:I

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mFinal:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/lynx/tasm/behavior/ui/list/container/ListCustomScroller$SplineOverScroller;->mCurrentPosition:I

    return-void
.end method
