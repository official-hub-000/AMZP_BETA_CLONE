.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierKt$cursorAnimationSpec$1;->e:Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierKt$cursorAnimationSpec$1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierKt;->a:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierKt;->b:F

    return-void
.end method

.method public static final a(Landroidx/compose/ui/layout/MeasureScope;ILandroidx/compose/ui/text/TextLayoutResult;ZI)Landroidx/compose/ui/geometry/Rect;
    .locals 3

    if-eqz p2, :cond_1

    new-instance v2, Lkotlin/ranges/IntRange;

    iget-object v0, p2, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    iget-object v0, v0, Landroidx/compose/ui/text/TextLayoutInput;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->c(ILkotlin/ranges/IntRange;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    :goto_0
    sget v0, Landroidx/compose/foundation/text2/input/internal/TextFieldCoreModifierKt;->b:F

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v1

    if-eqz p3, :cond_0

    int-to-float p0, p4

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr p0, v0

    int-to-float v0, v1

    sub-float/2addr p0, v0

    int-to-float v2, p4

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    sub-float/2addr v2, v0

    :goto_1
    const/4 v1, 0x0

    const/16 v0, 0xa

    invoke-static {p1, p0, v2, v1, v0}, Landroidx/compose/ui/geometry/Rect;->a(Landroidx/compose/ui/geometry/Rect;FFFI)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    iget p0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    int-to-float v2, v1

    add-float/2addr v2, v0

    goto :goto_1

    :cond_1
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    goto :goto_0
.end method
