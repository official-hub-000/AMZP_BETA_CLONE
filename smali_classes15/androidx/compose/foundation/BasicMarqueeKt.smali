.class public final Landroidx/compose/foundation/BasicMarqueeKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:LX/02M;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/MarqueeSpacing;->a:Landroidx/compose/foundation/MarqueeSpacing$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/02M;

    invoke-direct {v0}, LX/02M;-><init>()V

    sput-object v0, Landroidx/compose/foundation/BasicMarqueeKt;->a:LX/02M;

    const/16 v0, 0x1e

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/BasicMarqueeKt;->b:F

    return-void
.end method

.method public static a(Landroidx/compose/ui/Modifier;IILX/02L;FI)Landroidx/compose/ui/Modifier;
    .locals 7

    move v6, p4

    move-object v5, p3

    move v4, p2

    move v1, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/foundation/MarqueeAnimationMode;->b:Landroidx/compose/foundation/MarqueeAnimationMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v2, 0x0

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_5

    const/16 v3, 0x4b0

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/foundation/MarqueeAnimationMode;->b:Landroidx/compose/foundation/MarqueeAnimationMode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v3

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    sget-object v5, Landroidx/compose/foundation/BasicMarqueeKt;->a:LX/02M;

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    sget v6, Landroidx/compose/foundation/BasicMarqueeKt;->b:F

    :cond_4
    new-instance v0, Landroidx/compose/foundation/MarqueeModifierElement;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/MarqueeModifierElement;-><init>(IIIILandroidx/compose/foundation/MarqueeSpacing;F)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method
