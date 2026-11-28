.class public final enum Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/model/VideoAgentReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntranceAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

.field public static final enum c:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

.field public static final enum d:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

.field public static final enum e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

.field public static final synthetic f:[Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    const-string v1, "SHOW"

    const/4 v13, 0x0

    const-string v0, "show"

    invoke-direct {v14, v1, v13, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    new-instance v12, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    const-string v1, "CLICK"

    const/4 v11, 0x1

    const-string v0, "click"

    invoke-direct {v12, v1, v11, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    new-instance v10, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    const-string v1, "SPEECH"

    const/4 v9, 0x2

    const-string v0, "speech"

    invoke-direct {v10, v1, v9, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    new-instance v8, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    const-string v1, "MOVE"

    const/4 v7, 0x3

    const-string v0, "move"

    invoke-direct {v8, v1, v7, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    new-instance v6, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    const-string v1, "CLOSE"

    const/4 v5, 0x4

    const-string v0, "close"

    invoke-direct {v6, v1, v5, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    const-string v1, "EXPAND"

    const/4 v3, 0x5

    const-string v0, "expand"

    invoke-direct {v4, v1, v3, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    const-string v15, "CLOSE_MOVE"

    const/4 v1, 0x6

    const-string v0, "close_move"

    invoke-direct {v2, v15, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->f:[Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;->f:[Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/VideoAgentReport$EntranceAction;

    return-object v0
.end method
