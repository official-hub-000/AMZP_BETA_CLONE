.class public final enum Landroidx/constraintlayout/solver/SolverVariable$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/solver/SolverVariable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/constraintlayout/solver/SolverVariable$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public static final enum b:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public static final enum c:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public static final enum d:Landroidx/constraintlayout/solver/SolverVariable$Type;

.field public static final synthetic e:[Landroidx/constraintlayout/solver/SolverVariable$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Landroidx/constraintlayout/solver/SolverVariable$Type;

    const-string v0, "UNRESTRICTED"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v10, Landroidx/constraintlayout/solver/SolverVariable$Type;->a:Landroidx/constraintlayout/solver/SolverVariable$Type;

    new-instance v8, Landroidx/constraintlayout/solver/SolverVariable$Type;

    const-string v0, "CONSTANT"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    new-instance v6, Landroidx/constraintlayout/solver/SolverVariable$Type;

    const-string v0, "SLACK"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v6, Landroidx/constraintlayout/solver/SolverVariable$Type;->b:Landroidx/constraintlayout/solver/SolverVariable$Type;

    new-instance v4, Landroidx/constraintlayout/solver/SolverVariable$Type;

    const-string v0, "ERROR"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Landroidx/constraintlayout/solver/SolverVariable$Type;->c:Landroidx/constraintlayout/solver/SolverVariable$Type;

    new-instance v2, Landroidx/constraintlayout/solver/SolverVariable$Type;

    const-string v0, "UNKNOWN"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Landroidx/constraintlayout/solver/SolverVariable$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/constraintlayout/solver/SolverVariable$Type;->d:Landroidx/constraintlayout/solver/SolverVariable$Type;

    const/4 v0, 0x5

    new-array v0, v0, [Landroidx/constraintlayout/solver/SolverVariable$Type;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->e:[Landroidx/constraintlayout/solver/SolverVariable$Type;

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

.method public static valueOf(Ljava/lang/String;)Landroidx/constraintlayout/solver/SolverVariable$Type;
    .locals 1

    const-class v0, Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/solver/SolverVariable$Type;

    return-object v0
.end method

.method public static values()[Landroidx/constraintlayout/solver/SolverVariable$Type;
    .locals 1

    sget-object v0, Landroidx/constraintlayout/solver/SolverVariable$Type;->e:[Landroidx/constraintlayout/solver/SolverVariable$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/constraintlayout/solver/SolverVariable$Type;

    return-object v0
.end method
