.class public final Lcom/alightcreative/app/motion/easing/SplittableEasingKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "clamped",
        "Lcom/alightcreative/app/motion/easing/SplittableEasing;",
        "getClamped",
        "(Lcom/alightcreative/app/motion/easing/SplittableEasing;)Lcom/alightcreative/app/motion/easing/SplittableEasing;",
        "app_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getClamped(Lcom/alightcreative/app/motion/easing/SplittableEasing;)Lcom/alightcreative/app/motion/easing/SplittableEasing;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    check-cast p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1x()F

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1y()F

    move-result v4

    invoke-static {v4, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2x()F

    move-result v5

    invoke-static {v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v5

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2y()F

    move-result p0

    invoke-static {p0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    invoke-direct {v0, v1, v4, v5, p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
