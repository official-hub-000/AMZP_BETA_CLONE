.class public final Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/animation/core/SpringSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/SpringSpec<",
            "Landroidx/compose/ui/unit/IntOffset;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    nop

    const/4 v4, 0x1

    invoke-static {v4, v4}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v2

    new-instance v1, Landroidx/compose/ui/unit/IntOffset;

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;-><init>(J)V

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0, v1, v4}, Landroidx/compose/animation/core/AnimationSpecKt;->c(FLjava/lang/Object;I)Landroidx/compose/animation/core/SpringSpec;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationKt;->a:Landroidx/compose/animation/core/SpringSpec;

    sget-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationKt$DefaultLayerBlock$1;->e:Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationKt$DefaultLayerBlock$1;

    sput-object v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutAnimationKt;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method
