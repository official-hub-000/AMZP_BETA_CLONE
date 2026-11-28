.class public final Landroidx/compose/foundation/layout/AndroidFlingSpline;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/AndroidFlingSpline$FlingResult;
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/layout/AndroidFlingSpline;

.field public static final b:[F

.field public static final c:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;

    invoke-direct {v0}, Landroidx/compose/foundation/layout/AndroidFlingSpline;-><init>()V

    sput-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->a:Landroidx/compose/foundation/layout/AndroidFlingSpline;

    const/16 v1, 0x65

    new-array v0, v1, [F

    sput-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->b:[F

    new-array v0, v1, [F

    sput-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->c:[F

    const/16 v17, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_0
    const/16 v1, 0x64

    const/high16 v15, 0x3f800000    # 1.0f

    if-ge v9, v1, :cond_4

    int-to-float v10, v9

    int-to-float v0, v1

    div-float/2addr v10, v0

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    sub-float v7, v8, v17

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float v7, v7, v17

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v6, v7, v0

    sub-float v5, v15, v7

    mul-float/2addr v6, v5

    const v14, 0x3e333333    # 0.175f

    mul-float v4, v5, v14

    const v13, 0x3eb33334    # 0.35000002f

    mul-float v0, v7, v13

    add-float/2addr v4, v0

    mul-float/2addr v4, v6

    mul-float v3, v7, v7

    mul-float/2addr v3, v7

    add-float/2addr v4, v3

    sub-float v0, v4, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    const-wide v11, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v1, v11

    if-ltz v0, :cond_1

    cmpl-float v0, v4, v10

    if-lez v0, :cond_0

    move v8, v7

    goto :goto_1

    :cond_0
    move/from16 v17, v7

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->b:[F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v5, v1

    add-float/2addr v5, v7

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    aput v6, v0, v9

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_2
    sub-float v7, v8, v16

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    add-float v7, v7, v16

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v6, v7, v0

    sub-float v5, v15, v7

    mul-float/2addr v6, v5

    mul-float v4, v5, v1

    add-float/2addr v4, v7

    mul-float/2addr v4, v6

    mul-float v3, v7, v7

    mul-float/2addr v3, v7

    add-float/2addr v4, v3

    sub-float v0, v4, v10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v11

    if-ltz v0, :cond_3

    cmpl-float v0, v4, v10

    if-lez v0, :cond_2

    move v8, v7

    :goto_3
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_2
    move/from16 v16, v7

    goto :goto_3

    :cond_3
    sget-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->c:[F

    mul-float/2addr v5, v14

    mul-float/2addr v7, v13

    add-float/2addr v5, v7

    mul-float/2addr v6, v5

    add-float/2addr v6, v3

    aput v6, v0, v9

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_0

    :cond_4
    sget-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->c:[F

    aput v15, v0, v1

    sget-object v0, Landroidx/compose/foundation/layout/AndroidFlingSpline;->b:[F

    aput v15, v0, v1

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(F)J
    .locals 5

    const/16 v2, 0x64

    int-to-float v1, v2

    mul-float v0, v1, p0

    float-to-int v0, v0

    if-ge v0, v2, :cond_0

    int-to-float v4, v0

    div-float/2addr v4, v1

    add-int/lit8 v3, v0, 0x1

    int-to-float v2, v3

    div-float/2addr v2, v1

    sget-object v1, Landroidx/compose/foundation/layout/AndroidFlingSpline;->b:[F

    aget v0, v1, v0

    aget v1, v1, v3

    sub-float/2addr v1, v0

    sub-float/2addr v2, v4

    div-float/2addr v1, v2

    sub-float/2addr p0, v4

    mul-float/2addr p0, v1

    add-float/2addr v0, p0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    goto :goto_0
.end method
