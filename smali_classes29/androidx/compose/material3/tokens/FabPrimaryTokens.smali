.class public final Landroidx/compose/material3/tokens/FabPrimaryTokens;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/tokens/FabPrimaryTokens;

.field public static final b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final c:F

.field public static final d:F

.field public static final e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/FabPrimaryTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->a:Landroidx/compose/material3/tokens/FabPrimaryTokens;

    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->n:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v5, Landroidx/compose/material3/tokens/ElevationTokens;->a:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroidx/compose/material3/tokens/ElevationTokens;->e:F

    sput v4, Landroidx/compose/material3/tokens/FabPrimaryTokens;->c:F

    const-wide/high16 v2, 0x404c000000000000L    # 56.0

    double-to-float v1, v2

    sput v1, Landroidx/compose/material3/tokens/FabPrimaryTokens;->d:F

    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->f:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput v1, Landroidx/compose/material3/tokens/FabPrimaryTokens;->f:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, Landroidx/compose/material3/tokens/FabPrimaryTokens;->g:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/ElevationTokens;->f:F

    sput v0, Landroidx/compose/material3/tokens/FabPrimaryTokens;->h:F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v4, Landroidx/compose/material3/tokens/FabPrimaryTokens;->i:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
