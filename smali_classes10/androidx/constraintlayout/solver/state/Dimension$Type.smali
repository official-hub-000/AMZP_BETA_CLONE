.class public final enum Landroidx/constraintlayout/solver/state/Dimension$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/state/Dimension;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/solver/state/Dimension$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Landroidx/constraintlayout/solver/state/Dimension$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Landroidx/constraintlayout/solver/state/Dimension$Type;

    const-string v0, "FIXED"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Landroidx/constraintlayout/solver/state/Dimension$Type;-><init>(Ljava/lang/String;I)V

    new-instance v6, Landroidx/constraintlayout/solver/state/Dimension$Type;

    const-string v0, "WRAP"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Landroidx/constraintlayout/solver/state/Dimension$Type;-><init>(Ljava/lang/String;I)V

    new-instance v4, Landroidx/constraintlayout/solver/state/Dimension$Type;

    const-string v0, "MATCH_PARENT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Landroidx/constraintlayout/solver/state/Dimension$Type;-><init>(Ljava/lang/String;I)V

    new-instance v2, Landroidx/constraintlayout/solver/state/Dimension$Type;

    const-string v0, "MATCH_CONSTRAINT"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/solver/state/Dimension$Type;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x4

    new-array v0, v0, [Landroidx/constraintlayout/solver/state/Dimension$Type;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/constraintlayout/solver/state/Dimension$Type;->a:[Landroidx/constraintlayout/solver/state/Dimension$Type;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/solver/state/Dimension$Type;
    .locals 1

    const-class v0, Landroidx/constraintlayout/solver/state/Dimension$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/solver/state/Dimension$Type;

    return-object v0
.end method

.method public static values()[Landroidx/constraintlayout/solver/state/Dimension$Type;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/solver/state/Dimension$Type;->a:[Landroidx/constraintlayout/solver/state/Dimension$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/state/Dimension$Type;

    return-object v0
.end method
