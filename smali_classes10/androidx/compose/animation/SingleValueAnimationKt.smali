.class public final Landroidx/compose/animation/SingleValueAnimationKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/animation/core/SpringSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/SpringSpec<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/animation/SingleValueAnimationKt;->a:Landroidx/compose/animation/core/SpringSpec;

    return-void
.end method

.method public static final a(JLandroidx/compose/animation/core/FiniteAnimationSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;
    .locals 9

    move-object v4, p2

    const v0, -0x1aef6ee4

    move-object v8, p3

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v4, Landroidx/compose/animation/SingleValueAnimationKt;->a:Landroidx/compose/animation/core/SpringSpec;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_3

    const-string v6, "ColorAnimation"

    :goto_0
    const/4 v5, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v1

    const v0, 0x44faf204

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v3, v0, :cond_2

    :cond_1
    sget-object v1, Landroidx/compose/animation/ColorVectorConverterKt;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/Color;->g(J)Landroidx/compose/ui/graphics/colorspace/ColorSpace;

    move-result-object v0

    check-cast v1, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1;

    invoke-virtual {v1, v0}, Landroidx/compose/animation/ColorVectorConverterKt$ColorToVector$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/TwoWayConverter;

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v3, Landroidx/compose/animation/core/TwoWayConverter;

    new-instance v2, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v2, p0, p1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    and-int/lit8 v0, p4, 0xe

    or-int/lit16 v1, v0, 0x240

    shl-int/lit8 p0, p4, 0x6

    const v0, 0xe000

    and-int/2addr v0, p0

    or-int/2addr v1, v0

    const/high16 v0, 0x70000

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    const/16 p1, 0x8

    move-object v7, v5

    invoke-static/range {v2 .. v10}, Landroidx/compose/animation/core/AnimateAsStateKt;->c(Ljava/lang/Object;Landroidx/compose/animation/core/TwoWayConverter;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method
