.class public final Landroidx/compose/material/ContentAlpha;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/ContentAlpha;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/ContentAlpha;

    invoke-direct {v0}, Landroidx/compose/material/ContentAlpha;-><init>()V

    sput-object v0, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFLandroidx/compose/runtime/Composer;)F
    .locals 5

    const v0, -0x5b18edc7

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/Color;

    iget-wide v1, v0, Landroidx/compose/ui/graphics/Color;->a:J

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->l()Z

    move-result v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->g(J)F

    move-result v0

    float-to-double v1, v0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    :goto_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return p0

    :cond_0
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->g(J)F

    move-result v0

    float-to-double v1, v0

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    move p0, p1

    goto :goto_0
.end method

.method public static b(Landroidx/compose/runtime/Composer;)F
    .locals 1

    const v0, 0x2506827f

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v0, p0}, Landroidx/compose/material/ContentAlpha;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return v0
.end method

.method public static c(Landroidx/compose/runtime/Composer;)F
    .locals 2

    const v0, 0x258041bf

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3f5eb852    # 0.87f

    invoke-static {v1, v0, p0}, Landroidx/compose/material/ContentAlpha;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return v0
.end method

.method public static d(Landroidx/compose/runtime/Composer;)F
    .locals 2

    const v0, 0x7727281f

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const v1, 0x3f3d70a4    # 0.74f

    const v0, 0x3f19999a    # 0.6f

    invoke-static {v1, v0, p0}, Landroidx/compose/material/ContentAlpha;->a(FFLandroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return v0
.end method
