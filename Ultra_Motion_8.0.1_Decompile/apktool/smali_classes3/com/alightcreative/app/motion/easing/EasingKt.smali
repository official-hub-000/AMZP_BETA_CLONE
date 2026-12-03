.class public final Lcom/alightcreative/app/motion/easing/EasingKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u001a\u0010\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003\u001a\u000c\u0010\u0004\u001a\u00020\u0005*\u00020\u0003H\u0007\u001a\n\u0010\u0006\u001a\u00020\u0007*\u00020\u0003\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0003\u001a\u000c\u0010\t\u001a\u00020\u0005*\u00020\u0003H\u0007\u001a\n\u0010\u000e\u001a\u00020\u0003*\u00020\u0003\"\u0015\u0010\n\u001a\u00020\u000b*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\r\"\u0015\u0010\u000f\u001a\u00020\u0003*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\"\u0015\u0010\u0012\u001a\u00020\u000b*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\r\"\u0015\u0010\u0013\u001a\u00020\u000b*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\r\"\u0015\u0010\u0015\u001a\u00020\u000b*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\r\"\u0015\u0010\u0016\u001a\u00020\u000b*\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "getUIVisualRange",
        "Lkotlin/ranges/ClosedFloatingPointRange;",
        "",
        "Lcom/alightcreative/app/motion/easing/Easing;",
        "getLabelResource",
        "",
        "getDebugLabel",
        "",
        "getExportSnapshotLabel",
        "getIcon",
        "requiresManualOvershoot",
        "",
        "getRequiresManualOvershoot",
        "(Lcom/alightcreative/app/motion/easing/Easing;)Z",
        "reversed",
        "unwrapped",
        "getUnwrapped",
        "(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;",
        "isBasic",
        "advanced",
        "getAdvanced",
        "isReversible",
        "isReversed",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEasing.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Easing.kt\ncom/alightcreative/app/motion/easing/EasingKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,129:1\n1#2:130\n*E\n"
    }
.end annotation


# direct methods
.method public static final getAdvanced(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of p0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getDebugLabel(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Linear"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_1

    const-string p0, "CubicBezier"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-eqz v0, :cond_2

    const-string p0, "Step"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-eqz v0, :cond_3

    const-string p0, "Random"

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_4

    const-string p0, "Elastic"

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_5

    const-string p0, "Bounce"

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    if-eqz v0, :cond_6

    const-string p0, "ElasticStep"

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_7

    const-string p0, "Cyclic"

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getDebugLabel(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getExportSnapshotLabel(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LinearEasing;

    if-eqz v0, :cond_0

    const-string p0, "linear"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_1

    const-string p0, "bezier"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-eqz v0, :cond_2

    const-string p0, "steps"

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-eqz v0, :cond_3

    const-string p0, "random"

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_4

    const-string p0, "elastic"

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_5

    const-string p0, "bounce"

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    if-eqz v0, :cond_6

    const-string p0, "elastic_steps"

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_7

    const-string p0, "cyclic"

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getExportSnapshotLabel(Lcom/alightcreative/app/motion/easing/Easing;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getIcon(Lcom/alightcreative/app/motion/easing/Easing;)I
    .locals 2
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f0803c0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->Companion:Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;->getEASE_IN()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const p0, 0x7f0803b7

    return p0

    :cond_1
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing$Companion;->getEASE_OUT()Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f0803b9

    return p0

    :cond_2
    const p0, 0x7f0803b8

    return p0

    :cond_3
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_4

    const p0, 0x7f0803ba

    return p0

    :cond_4
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_5

    const p0, 0x7f0803bd

    return p0

    :cond_5
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_6

    const p0, 0x7f0803c1

    return p0

    :cond_6
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-eqz v0, :cond_7

    const p0, 0x7f0803c2

    return p0

    :cond_7
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-eqz v0, :cond_8

    const p0, 0x7f0803c5

    return p0

    :cond_8
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    if-eqz v0, :cond_9

    const p0, 0x7f0803c4

    return p0

    :cond_9
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getIcon(Lcom/alightcreative/app/motion/easing/Easing;)I

    move-result p0

    return p0

    :cond_a
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getLabelResource(Lcom/alightcreative/app/motion/easing/Easing;)I
    .locals 2
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f14023c

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_1

    return v1

    :cond_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-eqz v0, :cond_2

    const p0, 0x7f140249

    return p0

    :cond_2
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-eqz v0, :cond_3

    const p0, 0x7f140246

    return p0

    :cond_3
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_4

    const p0, 0x7f140240

    return p0

    :cond_4
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_5

    const p0, 0x7f140239

    return p0

    :cond_5
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    if-eqz v0, :cond_6

    const p0, 0x7f140243

    return p0

    :cond_6
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_7

    const p0, 0x7f14023e

    return p0

    :cond_7
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_8

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getLabelResource(Lcom/alightcreative/app/motion/easing/Easing;)I

    move-result p0

    return p0

    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getRequiresManualOvershoot(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1y()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2y()F

    move-result v0

    cmpg-float v3, v1, v0

    if-gtz v3, :cond_0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1x()F

    move-result v0

    cmpg-float v3, v1, v0

    if-gtz v3, :cond_0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2x()F

    move-result p0

    cmpg-float v0, v1, p0

    if-gtz v0, :cond_0

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final getUIVisualRange(Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/ranges/ClosedFloatingPointRange;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alightcreative/app/motion/easing/Easing;",
            ")",
            "Lkotlin/ranges/ClosedFloatingPointRange<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, 0x3fa00000    # 1.25f

    const/high16 v2, -0x41800000    # -0.25f

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_2

    const p0, -0x41666666    # -0.3f

    const v0, 0x40033333    # 2.05f

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/BounceEasing;

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ElasticStepEasing;

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-eqz v0, :cond_6

    const/high16 p0, -0x41000000    # -0.5f

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object v0

    instance-of v0, v0, Lcom/alightcreative/app/motion/easing/ElasticEasing;

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUIVisualRange(Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v1, 0x3f19999a    # 0.6f

    sub-float v0, v1, v0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUIVisualRange(Lcom/alightcreative/app/motion/easing/Easing;)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    invoke-interface {p0}, Lkotlin/ranges/ClosedRange;->getStart()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final isBasic(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/alightcreative/app/motion/easing/EasingKt;->getUnwrapped(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/LinearEasing;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of p0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final isReversed(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    return p0
.end method

.method public static final isReversible(Lcom/alightcreative/app/motion/easing/Easing;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/StepEasing;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/RandomEasing;

    if-nez v0, :cond_0

    instance-of p0, p0, Lcom/alightcreative/app/motion/easing/CyclicEasing;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final reversed(Lcom/alightcreative/app/motion/easing/Easing;)Lcom/alightcreative/app/motion/easing/Easing;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/alightcreative/app/motion/easing/LinearEasing;->INSTANCE:Lcom/alightcreative/app/motion/easing/LinearEasing;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    check-cast p0, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2x()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP2y()F

    move-result v3

    sub-float v3, v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1x()F

    move-result v4

    sub-float v4, v2, v4

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;->getP1y()F

    move-result p0

    sub-float/2addr v2, p0

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/alightcreative/app/motion/easing/CubicBezierEasing;-><init>(FFFF)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;->getBaseEasing()Lcom/alightcreative/app/motion/easing/Easing;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance v0, Lcom/alightcreative/app/motion/easing/ReversedEasing;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/easing/ReversedEasing;-><init>(Lcom/alightcreative/app/motion/easing/Easing;)V

    return-object v0
.end method
