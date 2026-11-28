.class public final enum Landroidx/compose/material3/ScaffoldLayoutContent;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/material3/ScaffoldLayoutContent;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/compose/material3/ScaffoldLayoutContent;

.field public static final enum b:Landroidx/compose/material3/ScaffoldLayoutContent;

.field public static final enum c:Landroidx/compose/material3/ScaffoldLayoutContent;

.field public static final enum d:Landroidx/compose/material3/ScaffoldLayoutContent;

.field public static final enum e:Landroidx/compose/material3/ScaffoldLayoutContent;

.field public static final synthetic f:[Landroidx/compose/material3/ScaffoldLayoutContent;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Landroidx/compose/material3/ScaffoldLayoutContent;

    const-string v0, "TopBar"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Landroidx/compose/material3/ScaffoldLayoutContent;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/compose/material3/ScaffoldLayoutContent;->a:Landroidx/compose/material3/ScaffoldLayoutContent;

    new-instance v8, Landroidx/compose/material3/ScaffoldLayoutContent;

    const-string v0, "MainContent"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Landroidx/compose/material3/ScaffoldLayoutContent;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/compose/material3/ScaffoldLayoutContent;->b:Landroidx/compose/material3/ScaffoldLayoutContent;

    new-instance v6, Landroidx/compose/material3/ScaffoldLayoutContent;

    const-string v0, "Snackbar"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Landroidx/compose/material3/ScaffoldLayoutContent;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/compose/material3/ScaffoldLayoutContent;->c:Landroidx/compose/material3/ScaffoldLayoutContent;

    new-instance v4, Landroidx/compose/material3/ScaffoldLayoutContent;

    const-string v0, "Fab"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Landroidx/compose/material3/ScaffoldLayoutContent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/material3/ScaffoldLayoutContent;->d:Landroidx/compose/material3/ScaffoldLayoutContent;

    new-instance v2, Landroidx/compose/material3/ScaffoldLayoutContent;

    const-string v0, "BottomBar"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Landroidx/compose/material3/ScaffoldLayoutContent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/material3/ScaffoldLayoutContent;->e:Landroidx/compose/material3/ScaffoldLayoutContent;

    const/4 v0, 0x5

    new-array v0, v0, [Landroidx/compose/material3/ScaffoldLayoutContent;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/material3/ScaffoldLayoutContent;->f:[Landroidx/compose/material3/ScaffoldLayoutContent;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/material3/ScaffoldLayoutContent;
    .locals 1

    const-class v0, Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/ScaffoldLayoutContent;

    return-object v0
.end method

.method public static values()[Landroidx/compose/material3/ScaffoldLayoutContent;
    .locals 1

    sget-object v0, Landroidx/compose/material3/ScaffoldLayoutContent;->f:[Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/material3/ScaffoldLayoutContent;

    return-object v0
.end method
