.class public final enum Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/model/VideoAgentReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TaskPageAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

.field public static final enum c:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

.field public static final enum d:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

.field public static final enum e:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

.field public static final enum f:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

.field public static final enum g:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

.field public static final synthetic h:[Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    const-string v1, "SHOW"

    const/4 v12, 0x0

    const-string v0, "show"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    new-instance v11, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    const-string v1, "CLICK_EXPAND"

    const/4 v10, 0x1

    const-string v0, "click_expand"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    new-instance v9, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    const-string v1, "CLICK_NARROW"

    const/4 v8, 0x2

    const-string v0, "click_narrow"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->d:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    new-instance v7, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    const-string v1, "CLICK_VIEW"

    const/4 v6, 0x3

    const-string v0, "click_view"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    new-instance v5, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    const-string v1, "CLICK_RETRY"

    const/4 v4, 0x4

    const-string v0, "click_retry"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->f:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    new-instance v3, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    const-string v2, "CLICK_CANCEL"

    const/4 v1, 0x5

    const-string v0, "click_cancel"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->g:Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->h:[Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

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

    iput-object p3, p0, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;
    .locals 1

    const-class v0, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    return-object v0
.end method

.method public static values()[Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;
    .locals 1

    sget-object v0, Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;->h:[Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aivideoagent/model/VideoAgentReport$TaskPageAction;

    return-object v0
.end method
