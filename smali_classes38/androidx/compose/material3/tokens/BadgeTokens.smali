.class public final Landroidx/compose/material3/tokens/BadgeTokens;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/tokens/BadgeTokens;

.field public static final b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

.field public static final c:Landroidx/compose/material3/tokens/TypographyKeyTokens;

.field public static final d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final e:F

.field public static final f:Landroidx/compose/material3/tokens/ShapeKeyTokens;

.field public static final g:F


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroidx/compose/material3/tokens/BadgeTokens;

    invoke-direct {v0}, Landroidx/compose/material3/tokens/BadgeTokens;-><init>()V

    sput-object v0, Landroidx/compose/material3/tokens/BadgeTokens;->a:Landroidx/compose/material3/tokens/BadgeTokens;

    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->a:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/BadgeTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    sget-object v0, Landroidx/compose/material3/tokens/TypographyKeyTokens;->k:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sput-object v0, Landroidx/compose/material3/tokens/BadgeTokens;->c:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    sget-object v3, Landroidx/compose/material3/tokens/ShapeKeyTokens;->e:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    sput-object v3, Landroidx/compose/material3/tokens/BadgeTokens;->d:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    double-to-float v0, v1

    sput v0, Landroidx/compose/material3/tokens/BadgeTokens;->e:F

    sput-object v3, Landroidx/compose/material3/tokens/BadgeTokens;->f:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    double-to-float v0, v1

    sput v0, Landroidx/compose/material3/tokens/BadgeTokens;->g:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
