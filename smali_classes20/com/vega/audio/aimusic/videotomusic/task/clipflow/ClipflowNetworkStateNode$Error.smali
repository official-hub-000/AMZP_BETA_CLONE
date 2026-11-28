.class public final enum Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

.field public static final synthetic d:[Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

    invoke-direct {v2}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;-><init>()V

    sput-object v2, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;->c:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;->d:[Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "CHECK_CONNECTED_ERROR"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const v0, -0x61e63

    iput v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;->a:I

    const-string v0, "commonNetworkError in begin generat"

    iput-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;
    .locals 1

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;->d:[Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final toResult(Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->a(Lcom/vega/clipflow/ClipflowNodeError;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultAppendMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->c(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method

.method public final toResultWithMessage(Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/clipflow/NodeResult<",
            "TOutput;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->e(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;Ljava/util/HashMap;)Lcom/vega/clipflow/NodeResult$Fail;

    move-result-object v0

    return-object v0
.end method
