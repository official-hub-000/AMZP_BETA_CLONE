.class public final enum Landroidx/compose/ui/node/LayoutNode$LayoutState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/LayoutNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LayoutState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/ui/node/LayoutNode$LayoutState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final enum b:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final enum c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final enum d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final enum e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

.field public static final synthetic f:[Landroidx/compose/ui/node/LayoutNode$LayoutState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v0, "Measuring"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Landroidx/compose/ui/node/LayoutNode$LayoutState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/compose/ui/node/LayoutNode$LayoutState;->a:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance v8, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v0, "LookaheadMeasuring"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Landroidx/compose/ui/node/LayoutNode$LayoutState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Landroidx/compose/ui/node/LayoutNode$LayoutState;->b:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance v6, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v0, "LayingOut"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Landroidx/compose/ui/node/LayoutNode$LayoutState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/compose/ui/node/LayoutNode$LayoutState;->c:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v0, "LookaheadLayingOut"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Landroidx/compose/ui/node/LayoutNode$LayoutState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/compose/ui/node/LayoutNode$LayoutState;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    new-instance v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const-string v0, "Idle"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/node/LayoutNode$LayoutState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/compose/ui/node/LayoutNode$LayoutState;->e:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    const/4 v0, 0x5

    new-array v0, v0, [Landroidx/compose/ui/node/LayoutNode$LayoutState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:[Landroidx/compose/ui/node/LayoutNode$LayoutState;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/ui/node/LayoutNode$LayoutState;
    .locals 1

    const-class v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;

    return-object v0
.end method

.method public static values()[Landroidx/compose/ui/node/LayoutNode$LayoutState;
    .locals 1

    sget-object v0, Landroidx/compose/ui/node/LayoutNode$LayoutState;->f:[Landroidx/compose/ui/node/LayoutNode$LayoutState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/compose/ui/node/LayoutNode$LayoutState;

    return-object v0
.end method
