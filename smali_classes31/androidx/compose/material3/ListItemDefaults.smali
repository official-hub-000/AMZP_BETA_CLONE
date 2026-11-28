.class public final Landroidx/compose/material3/ListItemDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/ListItemDefaults;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ListItemDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/ListItemDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/ListItemDefaults;->a:Landroidx/compose/material3/ListItemDefaults;

    sget-object v0, Landroidx/compose/material3/tokens/ListTokens;->a:Landroidx/compose/material3/tokens/ListTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/ListTokens;->c:F

    sput v0, Landroidx/compose/material3/ListItemDefaults;->b:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
