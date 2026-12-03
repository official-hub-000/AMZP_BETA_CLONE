.class public final Landroidx/media3/ui/compose/modifiers/ExtensionsKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a/\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "resizeWithContentScale",
        "Landroidx/compose/ui/Modifier;",
        "contentScale",
        "Landroidx/compose/ui/layout/ContentScale;",
        "sourceSizeDp",
        "Landroidx/compose/ui/geometry/Size;",
        "density",
        "Landroidx/compose/ui/unit/Density;",
        "resizeWithContentScale-XrYQPog",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;",
        "lib-ui-compose_release"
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
        "SMAP\nextensions.kt\nKotlin\n*S Kotlin\n*F\n+ 1 extensions.kt\nandroidx/media3/ui/compose/modifiers/ExtensionsKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n77#2:66\n1225#3,6:67\n1#4:73\n*S KotlinDebug\n*F\n+ 1 extensions.kt\nandroidx/media3/ui/compose/modifiers/ExtensionsKt\n*L\n41#1:66\n48#1:67,6\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic n(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 0

    invoke-static/range {p0 .. p6}, Landroidx/media3/ui/compose/modifiers/ExtensionsKt;->resizeWithContentScale_XrYQPog$lambda$4$lambda$3$lambda$2(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method

.method public static final resizeWithContentScale-XrYQPog(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/geometry/Size;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 7
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/media3/common/util/UnstableApi;
    .end annotation

    const-string v0, "$this$resizeWithContentScale"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentScale"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x15aa3b13

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->J2()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p3

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->ty(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/compose/ui/unit/Density;

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p6

    if-eqz p6, :cond_1

    const/4 p6, -0x1

    const-string v1, "androidx.media3.ui.compose.modifiers.resizeWithContentScale (extensions.kt:42)"

    invoke-static {v0, p5, p6, v1}, Landroidx/compose/runtime/ComposerKt;->p5(IIILjava/lang/String;)V

    :cond_1
    sget-object p6, Landroidx/compose/ui/Modifier;->WPU:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p6, v0, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->J2(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->E2(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Size;->HI()J

    move-result-wide v2

    const p2, -0x6ed0bcb8

    invoke-interface {p4, p2}, Landroidx/compose/runtime/Composer;->eF(I)V

    and-int/lit16 p2, p5, 0x1c00

    xor-int/lit16 p2, p2, 0xc00

    const/16 v5, 0x800

    if-le p2, v5, :cond_3

    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    and-int/lit16 p2, p5, 0xc00

    if-ne p2, v5, :cond_5

    :cond_4
    move p2, v1

    goto :goto_0

    :cond_5
    move p2, v4

    :goto_0
    invoke-interface {p4, v2, v3}, Landroidx/compose/runtime/Composer;->nr(J)Z

    move-result v5

    or-int/2addr p2, v5

    and-int/lit8 v5, p5, 0x70

    xor-int/lit8 v5, v5, 0x30

    const/16 v6, 0x20

    if-le v5, v6, :cond_6

    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->p5(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_6
    and-int/lit8 p5, p5, 0x30

    if-ne p5, v6, :cond_7

    goto :goto_1

    :cond_7
    move v1, v4

    :cond_8
    :goto_1
    or-int/2addr p2, v1

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->iF()Ljava/lang/Object;

    move-result-object p5

    if-nez p2, :cond_9

    sget-object p2, Landroidx/compose/runtime/Composer;->n:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->n()Ljava/lang/Object;

    move-result-object p2

    if-ne p5, p2, :cond_a

    :cond_9
    new-instance p5, Lbfg/j;

    invoke-direct {p5, p3, p1, v2, v3}, Lbfg/j;-><init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/ContentScale;J)V

    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->o(Ljava/lang/Object;)V

    :cond_a
    check-cast p5, Lkotlin/jvm/functions/Function3;

    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->Xw()V

    invoke-static {p6, p5}, Landroidx/compose/ui/layout/LayoutModifierKt;->n(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    :goto_2
    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    move-object p6, v2

    :goto_3
    invoke-interface {v0, p6}, Landroidx/compose/ui/Modifier;->Zmq(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->Zmq(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->v()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->M7()V

    :cond_c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->Xw()V

    return-object p0
.end method

.method private static final resizeWithContentScale_XrYQPog$lambda$4$lambda$3$lambda$2(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/layout/ContentScale;JLandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/Constraints;)Landroidx/compose/ui/layout/MeasureResult;
    .locals 8

    const-string v0, "$this$layout"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result v0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result p2

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->KN(F)F

    move-result p2

    invoke-interface {p0, p2}, Landroidx/compose/ui/unit/Density;->l(F)F

    move-result p0

    invoke-static {v0, p0}, Landroidx/compose/ui/geometry/SizeKt;->n(FF)J

    move-result-wide p2

    invoke-virtual {p6}, Landroidx/compose/ui/unit/Constraints;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->qie(J)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p6}, Landroidx/compose/ui/unit/Constraints;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->gh(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0}, Landroidx/compose/ui/geometry/SizeKt;->n(FF)J

    move-result-wide v0

    invoke-interface {p1, p2, p3, v0, v1}, Landroidx/compose/ui/layout/ContentScale;->n(JJ)J

    move-result-wide p0

    invoke-virtual {p6}, Landroidx/compose/ui/unit/Constraints;->r()J

    move-result-wide v0

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->gh(J)F

    move-result p6

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/ScaleFactor;->t(J)F

    move-result v2

    mul-float/2addr p6, v2

    invoke-static {p6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->xMQ(J)F

    move-result p2

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/ScaleFactor;->nr(J)F

    move-result p0

    mul-float/2addr p2, p0

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/unit/Constraints;->nr(JIIIIILjava/lang/Object;)J

    move-result-wide p0

    invoke-interface {p5, p0, p1}, Landroidx/compose/ui/layout/Measurable;->dR0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->UhV()I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->ul()I

    move-result v2

    new-instance v4, Lbfg/n;

    invoke-direct {v4, p0}, Lbfg/n;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->ER(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0
.end method

.method private static final resizeWithContentScale_XrYQPog$lambda$4$lambda$3$lambda$2$lambda$1(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->xMQ(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic rl(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/ui/compose/modifiers/ExtensionsKt;->resizeWithContentScale_XrYQPog$lambda$4$lambda$3$lambda$2$lambda$1(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
