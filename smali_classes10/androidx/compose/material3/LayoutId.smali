.class public final enum Landroidx/compose/material3/LayoutId;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/material3/LayoutId;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/compose/material3/LayoutId;

.field public static final enum b:Landroidx/compose/material3/LayoutId;

.field public static final synthetic c:[Landroidx/compose/material3/LayoutId;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Landroidx/compose/material3/LayoutId;

    const-string v0, "Selector"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Landroidx/compose/material3/LayoutId;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/material3/LayoutId;->a:Landroidx/compose/material3/LayoutId;

    new-instance v2, Landroidx/compose/material3/LayoutId;

    const-string v0, "InnerCircle"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Landroidx/compose/material3/LayoutId;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/material3/LayoutId;->b:Landroidx/compose/material3/LayoutId;

    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/compose/material3/LayoutId;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/material3/LayoutId;->c:[Landroidx/compose/material3/LayoutId;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/material3/LayoutId;
    .locals 1

    const-class v0, Landroidx/compose/material3/LayoutId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/LayoutId;

    return-object v0
.end method

.method public static values()[Landroidx/compose/material3/LayoutId;
    .locals 1

    sget-object v0, Landroidx/compose/material3/LayoutId;->c:[Landroidx/compose/material3/LayoutId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/material3/LayoutId;

    return-object v0
.end method
