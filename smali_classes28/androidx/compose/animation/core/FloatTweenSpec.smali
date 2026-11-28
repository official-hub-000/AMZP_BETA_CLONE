.class public final Landroidx/compose/animation/core/FloatTweenSpec;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/animation/core/FloatAnimationSpec;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroidx/compose/animation/core/Easing;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v2}, Landroidx/compose/animation/core/FloatTweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    return-void
.end method

.method public constructor <init>(IILandroidx/compose/animation/core/Easing;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/animation/core/FloatTweenSpec;->a:I

    iput p2, p0, Landroidx/compose/animation/core/FloatTweenSpec;->b:I

    iput-object p3, p0, Landroidx/compose/animation/core/FloatTweenSpec;->c:Landroidx/compose/animation/core/Easing;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/animation/core/FloatAnimationSpec$-CC;->$default$vectorize(Landroidx/compose/animation/core/FloatAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedAnimationSpec;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;
    .locals 1

    invoke-static {p0, p1}, Landroidx/compose/animation/core/FloatAnimationSpec$-CC;->$default$vectorize(Landroidx/compose/animation/core/FloatAnimationSpec;Landroidx/compose/animation/core/TwoWayConverter;)Landroidx/compose/animation/core/VectorizedFloatAnimationSpec;

    move-result-object v0

    return-object v0
.end method

.method public final b(FFF)J
    .locals 4

    iget v1, p0, Landroidx/compose/animation/core/FloatTweenSpec;->b:I

    iget v0, p0, Landroidx/compose/animation/core/FloatTweenSpec;->a:I

    add-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public final c(FFFJ)F
    .locals 14

    move-wide/from16 v5, p4

    const-wide/32 v2, 0xf4240

    div-long/2addr v5, v2

    move-object v4, p0

    iget v0, v4, Landroidx/compose/animation/core/FloatTweenSpec;->b:I

    int-to-long v0, v0

    sub-long/2addr v5, v0

    const-wide/16 v7, 0x0

    iget v0, v4, Landroidx/compose/animation/core/FloatTweenSpec;->a:I

    int-to-long v9, v0

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v12

    cmp-long v0, v12, v7

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move/from16 v7, p3

    if-nez v0, :cond_1

    return v7

    :cond_1
    const-wide/16 v0, 0x1

    sub-long v8, v12, v0

    mul-long/2addr v8, v2

    move v5, p1

    move/from16 v6, p2

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/animation/core/FloatTweenSpec;->d(FFFJ)F

    move-result v0

    mul-long/2addr v12, v2

    move-object v8, v4

    move v9, v5

    move v10, v6

    move v11, v7

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/animation/core/FloatTweenSpec;->d(FFFJ)F

    move-result v1

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    return v1
.end method

.method public final d(FFFJ)F
    .locals 8

    move-wide v2, p4

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    iget v0, p0, Landroidx/compose/animation/core/FloatTweenSpec;->b:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    iget v0, p0, Landroidx/compose/animation/core/FloatTweenSpec;->a:I

    int-to-long v6, v0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(JJJ)J

    move-result-wide v4

    iget v0, p0, Landroidx/compose/animation/core/FloatTweenSpec;->a:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v2, p0, Landroidx/compose/animation/core/FloatTweenSpec;->c:Landroidx/compose/animation/core/Easing;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-interface {v2, v0}, Landroidx/compose/animation/core/Easing;->a(F)F

    move-result v1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p2, v1

    add-float/2addr p1, p2

    return p1

    :cond_0
    long-to-float v1, v4

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0
.end method

.method public final synthetic e(FFF)F
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/animation/core/FloatAnimationSpec$-CC;->$default$getEndVelocity(Landroidx/compose/animation/core/FloatAnimationSpec;FFF)F

    move-result v0

    return v0
.end method
