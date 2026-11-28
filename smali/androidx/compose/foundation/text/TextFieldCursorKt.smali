.class public final Landroidx/compose/foundation/text/TextFieldCursorKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/compose/foundation/text/TextFieldCursorKt$cursorAnimationSpec$1;->e:Landroidx/compose/foundation/text/TextFieldCursorKt$cursorAnimationSpec$1;

    invoke-static {v0}, Landroidx/compose/animation/core/AnimationSpecKt;->b(Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/core/KeyframesSpec;

    move-result-object v3

    const-wide/16 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->a(Landroidx/compose/animation/core/DurationBasedAnimationSpec;JI)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/text/TextFieldCursorKt;->a:Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/text/TextFieldCursorKt;->b:F

    return-void
.end method
