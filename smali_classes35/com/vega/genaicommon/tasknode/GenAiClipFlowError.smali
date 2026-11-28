.class public final enum Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

.field public static final enum d:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

.field public static final enum e:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

.field public static final enum f:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

.field public static final enum g:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

.field public static final synthetic h:[Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v13, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    const-string v2, "OBTAIN_COVER_PATH_ERROR"

    const/4 v12, 0x0

    const/16 v1, -0x2715

    const-string v0, "obtain_cover_path_error"

    invoke-direct {v13, v2, v12, v1, v0}, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->c:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    new-instance v11, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    const-string v2, "UPLOAD_FAIL"

    const/4 v10, 0x1

    const/16 v1, -0x2716

    const-string v0, "upload fail"

    invoke-direct {v11, v2, v10, v1, v0}, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->d:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    new-instance v9, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    const-string v2, "GET_VIDEO_URL_FAIL"

    const/4 v8, 0x2

    const/16 v1, -0x2717

    const-string v0, "get video url fail"

    invoke-direct {v9, v2, v8, v1, v0}, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->e:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    new-instance v7, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    const-string v2, "DOWNLOAD_RESULT_FAIL"

    const/4 v6, 0x3

    const/16 v1, -0x2718

    const-string v0, "download result fail"

    invoke-direct {v7, v2, v6, v1, v0}, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->f:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    new-instance v5, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    const-string v2, "CREATE_DRAFT_FAIL"

    const/4 v4, 0x4

    const/16 v1, -0x2719

    const-string v0, "create empty draft fail"

    invoke-direct {v5, v2, v4, v1, v0}, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    const-string v14, "EMPTY_PARAMS"

    const/4 v2, 0x5

    const/16 v1, -0x271a

    const-string v0, "empty params"

    invoke-direct {v3, v14, v2, v1, v0}, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->g:Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v2

    sput-object v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->h:[Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->a:I

    iput-object p4, p0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;
    .locals 1

    const-class v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    return-object v0
.end method

.method public static values()[Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;
    .locals 1

    sget-object v0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->h:[Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/tasknode/GenAiClipFlowError;->b:Ljava/lang/String;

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
