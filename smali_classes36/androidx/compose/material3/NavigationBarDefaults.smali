.class public final Landroidx/compose/material3/NavigationBarDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/NavigationBarDefaults;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/NavigationBarDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/NavigationBarDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/NavigationBarDefaults;->a:Landroidx/compose/material3/NavigationBarDefaults;

    sget-object v0, Landroidx/compose/material3/tokens/NavigationBarTokens;->a:Landroidx/compose/material3/tokens/NavigationBarTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/NavigationBarTokens;->i:F

    sput v0, Landroidx/compose/material3/NavigationBarDefaults;->b:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
