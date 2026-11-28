.class public final Landroidx/compose/material3/tokens/IconButtonTokens;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/tokens/IconButtonTokens;

.field public static final b:F

.field public static final c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final e:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/tokens/IconButtonTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/IconButtonTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/IconButtonTokens;->a:Landroidx/compose/material3/tokens/IconButtonTokens;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    double-to-float v0, v1

    sput v0, Landroidx/compose/material3/tokens/IconButtonTokens;->b:F

    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->m:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/IconButtonTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Landroidx/compose/material3/tokens/ShapeKeyTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/IconButtonTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    double-to-float v0, v1

    sput v0, Landroidx/compose/material3/tokens/IconButtonTokens;->e:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
