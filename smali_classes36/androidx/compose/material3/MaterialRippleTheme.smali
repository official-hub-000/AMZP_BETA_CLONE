.class public final Landroidx/compose/material3/MaterialRippleTheme;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/material/ripple/RippleTheme;


# static fields
.field public static final b:Landroidx/compose/material3/MaterialRippleTheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/MaterialRippleTheme;

    invoke-direct {v0}, Landroidx/compose/material3/MaterialRippleTheme;-><init>()V

    sput-object v0, Landroidx/compose/material3/MaterialRippleTheme;->b:Landroidx/compose/material3/MaterialRippleTheme;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;)J
    .locals 2

    const v0, -0x7ac1002e

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method

.method public final b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/ripple/RippleAlpha;
    .locals 1

    const v0, 0x4ca33497    # 8.556665E7f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->a:Landroidx/compose/material/ripple/RippleAlpha;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
