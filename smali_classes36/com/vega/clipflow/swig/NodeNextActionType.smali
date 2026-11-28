.class public final enum Lcom/vega/clipflow/swig/NodeNextActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/NodeNextActionType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/NodeNextActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/NodeNextActionType;

.field public static final enum c:Lcom/vega/clipflow/swig/NodeNextActionType;

.field public static final enum d:Lcom/vega/clipflow/swig/NodeNextActionType;

.field public static final synthetic e:[Lcom/vega/clipflow/swig/NodeNextActionType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/clipflow/swig/NodeNextActionType;

    const-string v0, "kDefault"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9, v9}, Lcom/vega/clipflow/swig/NodeNextActionType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/clipflow/swig/NodeNextActionType;->b:Lcom/vega/clipflow/swig/NodeNextActionType;

    new-instance v8, Lcom/vega/clipflow/swig/NodeNextActionType;

    const-string v0, "kRetry"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/clipflow/swig/NodeNextActionType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/clipflow/swig/NodeNextActionType;

    const-string v0, "kPause"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/clipflow/swig/NodeNextActionType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/clipflow/swig/NodeNextActionType;->c:Lcom/vega/clipflow/swig/NodeNextActionType;

    new-instance v4, Lcom/vega/clipflow/swig/NodeNextActionType;

    const-string v0, "kContinue"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/clipflow/swig/NodeNextActionType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/clipflow/swig/NodeNextActionType;->d:Lcom/vega/clipflow/swig/NodeNextActionType;

    new-instance v2, Lcom/vega/clipflow/swig/NodeNextActionType;

    const-string v0, "kTerminate"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/clipflow/swig/NodeNextActionType;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/clipflow/swig/NodeNextActionType;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/NodeNextActionType;->e:[Lcom/vega/clipflow/swig/NodeNextActionType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/clipflow/swig/NodeNextActionType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/NodeNextActionType;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/NodeNextActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/NodeNextActionType;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/NodeNextActionType;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/NodeNextActionType;->e:[Lcom/vega/clipflow/swig/NodeNextActionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/NodeNextActionType;

    return-object v0
.end method
