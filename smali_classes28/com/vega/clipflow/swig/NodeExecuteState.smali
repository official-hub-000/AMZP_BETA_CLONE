.class public final enum Lcom/vega/clipflow/swig/NodeExecuteState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/NodeExecuteState$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/swig/NodeExecuteState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/clipflow/swig/NodeExecuteState;

.field public static final enum c:Lcom/vega/clipflow/swig/NodeExecuteState;

.field public static final enum d:Lcom/vega/clipflow/swig/NodeExecuteState;

.field public static final enum e:Lcom/vega/clipflow/swig/NodeExecuteState;

.field public static final enum f:Lcom/vega/clipflow/swig/NodeExecuteState;

.field public static final enum g:Lcom/vega/clipflow/swig/NodeExecuteState;

.field public static final enum h:Lcom/vega/clipflow/swig/NodeExecuteState;

.field public static final synthetic i:[Lcom/vega/clipflow/swig/NodeExecuteState;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/clipflow/swig/NodeExecuteState;

    invoke-direct {v14}, Lcom/vega/clipflow/swig/NodeExecuteState;-><init>()V

    sput-object v14, Lcom/vega/clipflow/swig/NodeExecuteState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    new-instance v13, Lcom/vega/clipflow/swig/NodeExecuteState;

    const-string v0, "RUNNABLE"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, Lcom/vega/clipflow/swig/NodeExecuteState;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/clipflow/swig/NodeExecuteState;->c:Lcom/vega/clipflow/swig/NodeExecuteState;

    new-instance v11, Lcom/vega/clipflow/swig/NodeExecuteState;

    const-string v0, "RUNNING"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, Lcom/vega/clipflow/swig/NodeExecuteState;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/clipflow/swig/NodeExecuteState;->d:Lcom/vega/clipflow/swig/NodeExecuteState;

    new-instance v9, Lcom/vega/clipflow/swig/NodeExecuteState;

    const-string v0, "PAUSE"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, Lcom/vega/clipflow/swig/NodeExecuteState;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/clipflow/swig/NodeExecuteState;->e:Lcom/vega/clipflow/swig/NodeExecuteState;

    new-instance v7, Lcom/vega/clipflow/swig/NodeExecuteState;

    const-string v0, "CANCELED"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, Lcom/vega/clipflow/swig/NodeExecuteState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/clipflow/swig/NodeExecuteState;->f:Lcom/vega/clipflow/swig/NodeExecuteState;

    new-instance v5, Lcom/vega/clipflow/swig/NodeExecuteState;

    const-string v0, "FAILED"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, Lcom/vega/clipflow/swig/NodeExecuteState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    new-instance v3, Lcom/vega/clipflow/swig/NodeExecuteState;

    const-string v0, "SUCCESS"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, Lcom/vega/clipflow/swig/NodeExecuteState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v0, 0x7

    new-array v1, v0, [Lcom/vega/clipflow/swig/NodeExecuteState;

    const/4 v0, 0x0

    aput-object v14, v1, v0

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/clipflow/swig/NodeExecuteState;->i:[Lcom/vega/clipflow/swig/NodeExecuteState;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "NEW"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, Lcom/vega/clipflow/swig/NodeExecuteState;->a:I

    const/4 v0, 0x1

    sput v0, Lcom/vega/clipflow/swig/NodeExecuteState$SwigNext;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget v1, Lcom/vega/clipflow/swig/NodeExecuteState$SwigNext;->a:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/vega/clipflow/swig/NodeExecuteState$SwigNext;->a:I

    iput v1, p0, Lcom/vega/clipflow/swig/NodeExecuteState;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/swig/NodeExecuteState;
    .locals 1

    const-class v0, Lcom/vega/clipflow/swig/NodeExecuteState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/swig/NodeExecuteState;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/swig/NodeExecuteState;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->i:[Lcom/vega/clipflow/swig/NodeExecuteState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/swig/NodeExecuteState;

    return-object v0
.end method
