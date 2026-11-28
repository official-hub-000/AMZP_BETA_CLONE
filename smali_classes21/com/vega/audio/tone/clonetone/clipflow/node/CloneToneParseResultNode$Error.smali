.class public final enum Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

.field public static final enum d:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

.field public static final synthetic e:[Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    const-string v1, "PARSE_RESULT_ERROR"

    const/4 v4, 0x0

    const-string v0, "parse result failed"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;->c:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    new-instance v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    const-string v2, "SAVE_AUDITION_FAILED"

    const/4 v1, 0x1

    const-string v0, "save audition failed"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;->d:Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;->e:[Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const v0, -0x62330

    iput v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;->a:I

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;
    .locals 1

    const-class v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;->e:[Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/clipflow/node/CloneToneParseResultNode$Error;->b:Ljava/lang/String;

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
