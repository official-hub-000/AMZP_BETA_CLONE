.class public final Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001R.\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0004\u0010\u0005\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR.\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u000e\u0010\u0005\u0012\u0004\u0008\u0011\u0010\u000b\u001a\u0004\u0008\u000f\u0010\u0007\"\u0004\u0008\u0010\u0010\tR(\u0010\u001a\u001a\u00020\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0013\u0010\u0014\u0012\u0004\u0008\u0019\u0010\u000b\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R.\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u001c\u0010\u0005\u0012\u0004\u0008\u001f\u0010\u000b\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\t\u00a8\u0006!"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;",
        "Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;",
        "",
        "Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;",
        "c",
        "Ljava/util/List;",
        "getCurves",
        "()Ljava/util/List;",
        "setCurves",
        "(Ljava/util/List;)V",
        "getCurves$annotations",
        "()V",
        "curves",
        "",
        "d",
        "getSliceDurations",
        "setSliceDurations",
        "getSliceDurations$annotations",
        "sliceDurations",
        "e",
        "F",
        "getUnitDurationScale",
        "()F",
        "setUnitDurationScale",
        "(F)V",
        "getUnitDurationScale$annotations",
        "unitDurationScale",
        "Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;",
        "f",
        "getTimeMapping",
        "setTimeMapping",
        "getTimeMapping$annotations",
        "timeMapping",
        "model_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:F

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;)V
    .locals 11

    const-string v0, "points"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speedType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, LK1/b;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, LK1/b;-><init>(I)V

    invoke-static {p1, p2}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->d:Ljava/lang/Object;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e:F

    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    const/high16 v5, 0x40000000    # 2.0f

    const-string v6, "rhs"

    const-string v7, "lhs"

    if-ge v4, v1, :cond_1

    add-int/lit8 v8, v4, 0x1

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    iget v7, v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    add-float v10, v6, v7

    div-float/2addr v10, v5

    new-instance v5, Landroid/graphics/PointF;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-direct {v5, v7, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v10, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-direct {v4, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v6, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    invoke-direct {v6, v5, v7, v4, v10}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v8

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    cmpl-float v1, v1, v3

    if-lez v1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    add-float v8, v6, v3

    div-float/2addr v8, v5

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v8, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-direct {v1, v8, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    invoke-direct {v4, v9, v10, v1, v8}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p2, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    invoke-static {p1}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_3

    invoke-static {p1}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    invoke-static {p1}, Lkotlin/collections/o;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-static {v1, v7}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    add-float v4, v0, v2

    div-float/2addr v4, v5

    new-instance v5, Landroid/graphics/PointF;

    iget v1, v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-direct {v5, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v4, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    invoke-direct {p1, v5, v2, v1, v4}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iput-object p2, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    iget-object v2, v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->d:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    iget-object v4, v1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    invoke-static {v5, v4}, LY9/l;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    new-instance v5, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/E;-><init>(I)V

    new-instance v6, LY9/i;

    invoke-direct {v6, v4, v5}, LY9/i;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LY9/f;

    invoke-direct {v4, v6}, LY9/f;-><init>(LY9/i;)V

    move v5, v3

    :goto_3
    invoke-virtual {v4}, LY9/f;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LY9/f;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v7, 0x3d4ccccd    # 0.05f

    add-float/2addr v6, v7

    invoke-virtual {v1, v6}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a(F)Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->y:F

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    goto :goto_3

    :cond_4
    mul-float/2addr v2, v0

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->d:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    add-float/2addr v3, p2

    goto :goto_4

    :cond_6
    iput v3, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->CUSTOM:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;)V

    return-void
.end method

.method public static c(Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;FF)V
    .locals 8

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    const-string v1, "points"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    :goto_0
    if-ltz v3, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    add-int/lit8 v6, v3, 0x2

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v2, v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    iget v7, v5, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    sub-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/16 v7, 0xa

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_1

    iget v2, v5, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    iget v5, v6, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_3

    invoke-virtual {p0, p1, p2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f(FF)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    iget-object v2, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    invoke-direct {v0, v1, v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;)V

    invoke-virtual {v0, p1, p2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f(FF)Ljava/util/List;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic getCurves$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        ignore = true
    .end annotation

    return-void
.end method

.method public static synthetic getSliceDurations$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        ignore = true
    .end annotation

    return-void
.end method

.method public static synthetic getTimeMapping$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        ignore = true
    .end annotation

    return-void
.end method

.method public static synthetic getUnitDurationScale$annotations()V
    .locals 0
    .annotation runtime Lcom/squareup/moshi/Json;
        ignore = true
    .end annotation

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->Companion:Lb8/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->access$getCUSTOM_POINTS$cp()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    sget-object v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;->CUSTOM:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    if-ne p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public final b(FZ)Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;
    .locals 9

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->f:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-static {p0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    add-int v3, v2, v0

    add-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    if-eqz p2, :cond_1

    iget v4, v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->b:F

    goto :goto_1

    :cond_1
    iget v4, v4, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;->a:F

    :goto_1
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    const/4 v7, 0x3

    int-to-double v7, v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v6, v4, v5

    float-to-int v6, v6

    mul-float/2addr v5, p1

    float-to-int v5, v5

    if-ne v6, v5, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v4, v4, p1

    if-gtz v4, :cond_3

    :goto_2
    move v2, v3

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    return-object p0
.end method

.method public final d(LT8/a;LT8/a;)I
    .locals 2

    invoke-virtual {p0, p1, p2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e(LT8/a;LT8/a;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, v1, v0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;-><init>(Ljava/util/List;Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget p0, p2, LT8/a;->t:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget p2, p2, LT8/a;->n:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sub-float/2addr p0, p2

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e:F

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public final e(LT8/a;LT8/a;)Ljava/util/List;
    .locals 6

    iget v0, p1, LT8/a;->t:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget p1, p1, LT8/a;->n:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p2, LT8/a;->n:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->g(F)F

    move-result v2

    iget p2, p2, LT8/a;->t:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p2, p1

    div-float/2addr p2, v0

    invoke-virtual {p0, p2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->g(F)F

    move-result p1

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    sub-float/2addr v4, v1

    sub-float v5, p2, v1

    div-float/2addr v4, v5

    new-instance v5, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    invoke-direct {v5, v4, v3}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;-><init>(FF)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    const/16 v1, 0xa

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_2

    goto :goto_2

    :cond_3
    :goto_1
    new-instance p2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    invoke-direct {p2, v0, v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;-><init>(FF)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_5

    goto :goto_4

    :cond_6
    :goto_3
    new-instance p2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    invoke-direct {p2, v2, p1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;-><init>(FF)V

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_7
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    iget v4, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    cmpl-float v5, v4, v0

    if-gtz v5, :cond_8

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v1

    if-gtz v4, :cond_7

    :cond_8
    iget v3, v3, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->a:F

    cmpg-float v4, v3, v2

    if-ltz v4, :cond_9

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v1

    if-gtz v3, :cond_7

    :cond_9
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p0, LK1/b;

    const/16 p2, 0x1b

    invoke-direct {p0, p2}, LK1/b;-><init>(I)V

    invoke-static {p1, p0}, Lkotlin/collections/o;->x0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-class v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.speedcontrol.CurveSpeed"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    iget-object v1, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    iget-object p1, p1, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final f(FF)Ljava/util/List;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v2, 0x0

    cmpg-float v3, p2, v2

    if-lez v3, :cond_9

    :try_start_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_9

    cmpg-float v3, p1, v2

    if-lez v3, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_6

    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    div-float v4, v3, p2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v9, v2

    move v10, v9

    move v11, v10

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    add-int/lit8 v12, v8, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    const/16 v14, 0xa

    const/4 v15, 0x1

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    move/from16 v16, v15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v17, v2

    int-to-float v2, v7

    div-float v2, v3, v2

    const/high16 v18, 0x3f000000    # 0.5f

    mul-float v18, v18, v2

    move/from16 v20, v3

    move/from16 v19, v17

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_1

    int-to-float v14, v3

    mul-float/2addr v14, v2

    add-float v14, v14, v18

    invoke-virtual {v13, v14}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a(F)Landroid/graphics/PointF;

    move-result-object v14

    iget v14, v14, Landroid/graphics/PointF;->y:F

    mul-float/2addr v14, v2

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float v19, v19, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/16 v14, 0xa

    goto :goto_1

    :cond_1
    new-instance v2, Lkotlin/Pair;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v2, v3, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v7, v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->d:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iget-object v14, v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a:Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v14

    mul-float v7, v7, p1

    iget-object v14, v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->d:Ljava/lang/Object;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float v14, v14, p1

    div-float v15, v4, v14

    add-float/2addr v9, v14

    move/from16 v14, v17

    :goto_2
    cmpg-float v18, v14, v20

    if-gez v18, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v0, v18, -0x1

    if-eq v8, v0, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v4, v0

    add-float/2addr v0, v11

    cmpl-float v0, v0, v9

    if-ltz v0, :cond_3

    :cond_2
    move-object/from16 v18, v1

    move/from16 v0, v20

    goto/16 :goto_5

    :cond_3
    cmpg-float v0, v14, v17

    if-gtz v0, :cond_4

    move-object/from16 v18, v1

    move/from16 v1, v17

    move/from16 v0, v20

    move-object/from16 v20, v2

    goto :goto_4

    :cond_4
    move-object/from16 v18, v1

    const/16 v0, 0xa

    int-to-float v1, v0

    div-float v19, v20, v1

    mul-float/2addr v1, v14

    float-to-int v1, v1

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/Iterable;

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move/from16 v22, v17

    const/4 v0, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_6

    add-int/lit8 v23, v0, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v24

    if-ne v1, v0, :cond_5

    int-to-float v0, v1

    mul-float v0, v0, v19

    sub-float v0, v14, v0

    div-float v0, v0, v19

    move/from16 v1, v20

    move-object/from16 v20, v2

    move/from16 v2, v17

    invoke-static {v0, v2, v1}, Lorg/apache/tika/config/i;->f(FFF)F

    move-result v0

    mul-float v0, v0, v24

    add-float v0, v0, v22

    div-float/2addr v0, v3

    move/from16 v25, v1

    move v1, v0

    move/from16 v0, v25

    goto :goto_4

    :cond_5
    move/from16 v0, v20

    move-object/from16 v20, v2

    add-float v22, v22, v24

    const/16 v17, 0x0

    move/from16 v20, v0

    move/from16 v0, v23

    goto :goto_3

    :cond_6
    move/from16 v0, v20

    move-object/from16 v20, v2

    move v1, v0

    :goto_4
    mul-float/2addr v1, v7

    add-float/2addr v1, v10

    new-instance v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    invoke-direct {v2, v11, v1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;-><init>(FF)V

    add-float/2addr v11, v4

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float/2addr v14, v15

    move-object/from16 v1, v18

    move-object/from16 v2, v20

    const/16 v17, 0x0

    move/from16 v20, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :goto_5
    iget-object v1, v13, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->d:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    mul-float v10, p1, v1

    move v3, v0

    move v8, v12

    move-object/from16 v1, v18

    const/4 v2, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_7
    invoke-static {v5}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lcom/pinguo/blurrr/model/domain/speedcontrol/TimeMapping;-><init>(FF)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v5

    :cond_9
    :goto_6
    :try_start_1
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    throw v0
.end method

.method public final g(F)F
    .locals 7

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {v0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;

    if-eqz p0, :cond_b

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeedPoint;->b:F

    return p0

    :cond_0
    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->c:Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    const/16 v1, 0xa

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v3, p1, v2

    if-ltz v3, :cond_1

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_2

    :cond_1
    iget p0, v0, Landroid/graphics/PointF;->y:F

    return p0

    :cond_2
    invoke-static {p0}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->d:Landroid/graphics/PointF;

    iget v2, v0, Landroid/graphics/PointF;->x:F

    cmpl-float v3, p1, v2

    if-gtz v3, :cond_3

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v1

    if-gtz v2, :cond_4

    :cond_3
    iget p0, v0, Landroid/graphics/PointF;->y:F

    return p0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    iget-object v3, v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a:Landroid/graphics/PointF;

    iget-object v4, v2, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->d:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v6, p1, v5

    if-ltz v6, :cond_9

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v1

    if-gtz v5, :cond_6

    goto :goto_0

    :cond_6
    iget v5, v4, Landroid/graphics/PointF;->x:F

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v1

    if-gtz v5, :cond_7

    iget p0, v4, Landroid/graphics/PointF;->y:F

    return p0

    :cond_7
    iget v5, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v6, v5, p1

    if-gtz v6, :cond_5

    iget v4, v4, Landroid/graphics/PointF;->x:F

    cmpg-float v6, p1, v4

    if-gtz v6, :cond_5

    sub-float/2addr v4, v5

    const/4 p0, 0x0

    cmpl-float p0, v4, p0

    if-lez p0, :cond_8

    sub-float/2addr p1, v5

    div-float/2addr p1, v4

    invoke-virtual {v2, p1}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->a(F)Landroid/graphics/PointF;

    move-result-object p0

    iget p0, p0, Landroid/graphics/PointF;->y:F

    return p0

    :cond_8
    iget p0, v3, Landroid/graphics/PointF;->y:F

    return p0

    :cond_9
    :goto_0
    iget p0, v3, Landroid/graphics/PointF;->y:F

    return p0

    :cond_a
    invoke-static {p0}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CubicCurve;->d:Landroid/graphics/PointF;

    iget p0, p0, Landroid/graphics/PointF;->y:F

    return p0

    :cond_b
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->b:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->a:Lcom/pinguo/blurrr/model/domain/speedcontrol/BuiltinCurveSpeedType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
