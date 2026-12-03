.class public final Landroidx/compose/animation/core/EasingKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\r\"\u0017\u0010\u0005\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u001a\u0004\u0008\u0003\u0010\u0004\"\u0017\u0010\u0008\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0002\u001a\u0004\u0008\u0007\u0010\u0004\"\u0017\u0010\n\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0002\u001a\u0004\u0008\t\u0010\u0004\"\u0017\u0010\u000c\u001a\u00020\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0002\u001a\u0004\u0008\u000b\u0010\u0004\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/compose/animation/core/Easing;",
        "n",
        "Landroidx/compose/animation/core/Easing;",
        "nr",
        "()Landroidx/compose/animation/core/Easing;",
        "FastOutSlowInEasing",
        "rl",
        "J2",
        "LinearOutSlowInEasing",
        "t",
        "FastOutLinearInEasing",
        "O",
        "LinearEasing",
        "animation-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final n:Landroidx/compose/animation/core/Easing;

.field private static final nr:Landroidx/compose/animation/core/Easing;

.field private static final rl:Landroidx/compose/animation/core/Easing;

.field private static final t:Landroidx/compose/animation/core/Easing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingKt;->n:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-direct {v0, v2, v2, v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingKt;->rl:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CubicBezierEasing;

    invoke-direct {v0, v1, v2, v4, v4}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/animation/core/EasingKt;->t:Landroidx/compose/animation/core/Easing;

    new-instance v0, Landroidx/compose/animation/core/CN3;

    invoke-direct {v0}, Landroidx/compose/animation/core/CN3;-><init>()V

    sput-object v0, Landroidx/compose/animation/core/EasingKt;->nr:Landroidx/compose/animation/core/Easing;

    return-void
.end method

.method public static final J2()Landroidx/compose/animation/core/Easing;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->rl:Landroidx/compose/animation/core/Easing;

    return-object v0
.end method

.method public static final O()Landroidx/compose/animation/core/Easing;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->nr:Landroidx/compose/animation/core/Easing;

    return-object v0
.end method

.method public static synthetic n(F)F
    .locals 0

    invoke-static {p0}, Landroidx/compose/animation/core/EasingKt;->rl(F)F

    move-result p0

    return p0
.end method

.method public static final nr()Landroidx/compose/animation/core/Easing;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->n:Landroidx/compose/animation/core/Easing;

    return-object v0
.end method

.method private static final rl(F)F
    .locals 0

    return p0
.end method

.method public static final t()Landroidx/compose/animation/core/Easing;
    .locals 1

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->t:Landroidx/compose/animation/core/Easing;

    return-object v0
.end method
