.class public final Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;

.field public static final b:F

.field public static final c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->a:Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;

    sget-object v0, Landroidx/compose/material3/tokens/ElevationTokens;->a:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x4058000000000000L    # 96.0

    double-to-float v1, v2

    sput v1, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->b:F

    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->a:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->c:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput v1, Landroidx/compose/material3/tokens/FabPrimaryLargeTokens;->d:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
