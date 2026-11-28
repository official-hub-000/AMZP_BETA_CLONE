.class public final Landroidx/compose/material3/FilterChipDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/FilterChipDefaults;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/material3/FilterChipDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/FilterChipDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/FilterChipDefaults;->a:Landroidx/compose/material3/FilterChipDefaults;

    sget-object v1, Landroidx/compose/material3/tokens/FilterChipTokens;->a:Landroidx/compose/material3/tokens/FilterChipTokens;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/FilterChipTokens;->b:F

    sput v0, Landroidx/compose/material3/FilterChipDefaults;->b:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
