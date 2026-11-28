.class public final enum Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

.field public static final enum c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

.field public static final enum d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

.field public static final enum e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

.field public static final enum f:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

.field public static final synthetic g:[Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

.field public static final synthetic h:LX/2Vq;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const-string v1, "PROGRESS"

    const/4 v10, 0x0

    const-string v0, "progress"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->b:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    new-instance v9, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const-string v1, "SUCCEED"

    const/4 v8, 0x1

    const-string v0, "succeed"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->c:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    new-instance v7, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const-string v1, "FAILED"

    const/4 v6, 0x2

    const-string v0, "failed"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->d:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    new-instance v5, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const-string v1, "INTERRUPTED"

    const/4 v4, 0x3

    const-string v0, "interrupted"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->e:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    new-instance v3, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const-string v2, "UNKNOWN"

    const/4 v1, 0x4

    const-string v0, ""

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->f:Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->g:[Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->h:LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;
    .locals 1

    const-class v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    return-object v0
.end method

.method public static values()[Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;
    .locals 1

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;->g:[Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ailabagent/unifyagent/chat/data/MediaGenStatus;

    return-object v0
.end method
