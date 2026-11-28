.class public final Landroidx/compose/material3/BottomAppBarDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/BottomAppBarDefaults;

.field public static final b:F

.field public static final c:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/BottomAppBarDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/BottomAppBarDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->a:Landroidx/compose/material3/BottomAppBarDefaults;

    sget-object v0, Landroidx/compose/material3/tokens/BottomAppBarTokens;->a:Landroidx/compose/material3/tokens/BottomAppBarTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/BottomAppBarTokens;->c:F

    sput v0, Landroidx/compose/material3/BottomAppBarDefaults;->b:F

    sget v3, Landroidx/compose/material3/AppBarKt;->a:F

    sget v2, Landroidx/compose/material3/AppBarKt;->b:F

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v3, v2, v3, v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/BottomAppBarDefaults;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)J
    .locals 2

    const v0, -0x15f46c6e

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/BottomAppBarTokens;->a:Landroidx/compose/material3/tokens/BottomAppBarTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/BottomAppBarTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method

.method public static b(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 3

    const v0, 0x290fb999

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {p0}, Landroidx/compose/material3/SystemBarsDefaultInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object v2

    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->l:I

    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->i:I

    or-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->g(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
