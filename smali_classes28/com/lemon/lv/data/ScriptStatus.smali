.class public final enum Lcom/lemon/lv/data/ScriptStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/lv/data/ScriptStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum c:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum d:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum e:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum f:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum g:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum h:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum i:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum j:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum k:Lcom/lemon/lv/data/ScriptStatus;

.field public static final enum l:Lcom/lemon/lv/data/ScriptStatus;

.field public static final synthetic m:[Lcom/lemon/lv/data/ScriptStatus;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "INIT"

    const/4 v1, 0x0

    const-string v0, "init"

    invoke-direct {v15, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/lemon/lv/data/ScriptStatus;->b:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v14, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "FINISH"

    const/4 v1, 0x1

    const-string v0, "finish"

    invoke-direct {v14, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v13, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "RATE_LIMITING"

    const/4 v1, 0x2

    const-string v0, "rate limiting"

    invoke-direct {v13, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/lemon/lv/data/ScriptStatus;->d:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v12, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "DEMOTION"

    const/4 v1, 0x3

    const-string v0, "demotion"

    invoke-direct {v12, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/lemon/lv/data/ScriptStatus;->e:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v11, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "PROCESSING"

    const/4 v1, 0x4

    const-string v0, "processing"

    invoke-direct {v11, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v10, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "TIME_OUT"

    const/4 v1, 0x5

    const-string v0, "time out"

    invoke-direct {v10, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/lemon/lv/data/ScriptStatus;->g:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v9, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "NETWORK_ERROR"

    const/4 v1, 0x6

    const-string v0, "network_error"

    invoke-direct {v9, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/lemon/lv/data/ScriptStatus;->h:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v8, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "DIRTYWORD"

    const/4 v1, 0x7

    const-string v0, "dirty word"

    invoke-direct {v8, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/lemon/lv/data/ScriptStatus;->i:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v7, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "INVALID_INPUT"

    const/16 v1, 0x8

    const-string v0, "invalid input"

    invoke-direct {v7, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/lemon/lv/data/ScriptStatus;->j:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v6, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "NOT_ENGLISH"

    const/16 v1, 0x9

    const-string v0, "not english"

    invoke-direct {v6, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/lemon/lv/data/ScriptStatus;->k:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v5, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "ERROR"

    const/16 v1, 0xa

    const-string v0, "error"

    invoke-direct {v5, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/lemon/lv/data/ScriptStatus;->l:Lcom/lemon/lv/data/ScriptStatus;

    new-instance v4, Lcom/lemon/lv/data/ScriptStatus;

    const-string v2, "NON_CHINESE"

    const/16 v1, 0xb

    const-string v0, "non_chinese"

    invoke-direct {v4, v2, v1, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/lemon/lv/data/ScriptStatus;

    const-string v1, "CANCEL"

    const/16 v2, 0xc

    const-string v0, "cancel"

    invoke-direct {v3, v1, v2, v0}, Lcom/lemon/lv/data/ScriptStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xd

    new-array v1, v0, [Lcom/lemon/lv/data/ScriptStatus;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lemon/lv/data/ScriptStatus;->m:[Lcom/lemon/lv/data/ScriptStatus;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/lv/data/ScriptStatus;
    .locals 1

    const-class v0, Lcom/lemon/lv/data/ScriptStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/data/ScriptStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/lv/data/ScriptStatus;
    .locals 1

    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->m:[Lcom/lemon/lv/data/ScriptStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/lv/data/ScriptStatus;

    return-object v0
.end method
