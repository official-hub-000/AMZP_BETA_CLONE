.class public final enum Lcom/vega/clipflow/swig/NodeExecuteResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/NodeExecuteResultCode$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/NodeExecuteResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

.field public static final enum c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

.field public static final enum d:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

.field public static final enum e:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

.field public static final synthetic f:[Lcom/vega/clipflow/swig/NodeExecuteResultCode;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    const-string v1, "kUndefine"

    const/4 v10, 0x0

    const/4 v0, -0x1

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/clipflow/swig/NodeExecuteResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->b:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    new-instance v9, Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    const-string v0, "kSuccess"

    const/4 v8, 0x1

    invoke-direct {v9, v0, v8, v10}, Lcom/vega/clipflow/swig/NodeExecuteResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->c:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    new-instance v7, Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    const-string v1, "kCancelByGrapher"

    const/4 v6, 0x2

    const/16 v0, 0x1e82

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/clipflow/swig/NodeExecuteResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->d:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    new-instance v5, Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    const-string v1, "kFailed"

    const/4 v4, 0x3

    const/16 v0, 0x1e96

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/clipflow/swig/NodeExecuteResultCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->e:Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    new-instance v3, Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    const-string v2, "kCancelByTerminated"

    const/4 v1, 0x4

    const/16 v0, 0x1eaa

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/clipflow/swig/NodeExecuteResultCode;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->f:[Lcom/vega/clipflow/swig/NodeExecuteResultCode;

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

    iput p3, p0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/NodeExecuteResultCode;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/NodeExecuteResultCode;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteResultCode;->f:[Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/NodeExecuteResultCode;

    return-object v0
.end method
