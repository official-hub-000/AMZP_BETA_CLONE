.class public final enum Lcom/vega/clipflow/BindState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/clipflow/BindState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/clipflow/BindState;

.field public static final enum b:Lcom/vega/clipflow/BindState;

.field public static final enum c:Lcom/vega/clipflow/BindState;

.field public static final enum d:Lcom/vega/clipflow/BindState;

.field public static final enum e:Lcom/vega/clipflow/BindState;

.field public static final enum f:Lcom/vega/clipflow/BindState;

.field public static final enum g:Lcom/vega/clipflow/BindState;

.field public static final synthetic h:[Lcom/vega/clipflow/BindState;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/clipflow/BindState;

    const-string v0, "ALL_FAILED"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/vega/clipflow/BindState;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/clipflow/BindState;->a:Lcom/vega/clipflow/BindState;

    new-instance v12, Lcom/vega/clipflow/BindState;

    const-string v0, "ALL_RUNNING"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/vega/clipflow/BindState;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/clipflow/BindState;->b:Lcom/vega/clipflow/BindState;

    new-instance v10, Lcom/vega/clipflow/BindState;

    const-string v0, "ALL_SUCCEED"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/clipflow/BindState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/clipflow/BindState;->c:Lcom/vega/clipflow/BindState;

    new-instance v8, Lcom/vega/clipflow/BindState;

    const-string v0, "HAS_FAILED"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/vega/clipflow/BindState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/clipflow/BindState;->d:Lcom/vega/clipflow/BindState;

    new-instance v6, Lcom/vega/clipflow/BindState;

    const-string v0, "HAS_RUNNING"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/vega/clipflow/BindState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/clipflow/BindState;->e:Lcom/vega/clipflow/BindState;

    new-instance v4, Lcom/vega/clipflow/BindState;

    const-string v0, "HAS_REMOTE_QUEUING"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/vega/clipflow/BindState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/clipflow/BindState;->f:Lcom/vega/clipflow/BindState;

    new-instance v2, Lcom/vega/clipflow/BindState;

    const-string v0, "HAS_NOTHING"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/BindState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/clipflow/BindState;->g:Lcom/vega/clipflow/BindState;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/clipflow/BindState;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/clipflow/BindState;->h:[Lcom/vega/clipflow/BindState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/clipflow/BindState;
    .locals 1

    const-class v0, Lcom/vega/clipflow/BindState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/clipflow/BindState;

    return-object v0
.end method

.method public static values()[Lcom/vega/clipflow/BindState;
    .locals 1

    sget-object v0, Lcom/vega/clipflow/BindState;->h:[Lcom/vega/clipflow/BindState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/clipflow/BindState;

    return-object v0
.end method
