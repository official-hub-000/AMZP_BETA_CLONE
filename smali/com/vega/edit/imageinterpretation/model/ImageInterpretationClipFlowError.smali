.class public final enum Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

.field public static final enum d:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

.field public static final enum e:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

.field public static final synthetic f:[Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    const-string v2, "ProfileRecognizeError"

    const/4 v11, 0x0

    const/16 v1, -0x2710

    const-string v0, "profile recognize error"

    invoke-direct {v12, v2, v11, v1, v0}, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    const-string v2, "UNKNOWN_ERROR"

    const/4 v9, 0x1

    const/16 v1, -0x2711

    const-string v0, "unknown error"

    invoke-direct {v10, v2, v9, v1, v0}, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->c:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    new-instance v8, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    const-string v1, "UPLOAD_AUDIO_FAIL_CODE"

    const/4 v7, 0x2

    const/16 v2, -0x2712

    const-string v0, "upload audio fail."

    invoke-direct {v8, v1, v7, v2, v0}, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    const-string v1, "IMAGE_INTERPRETATION_RESPONSE_PARSE_ERROR"

    const/4 v5, 0x3

    const-string v0, "response parse error"

    invoke-direct {v6, v1, v5, v2, v0}, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->d:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    new-instance v4, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    const-string v3, "AUDIO_RISK_CHECK_FAIL_CODE"

    const/4 v2, 0x4

    const v1, -0x61e73

    const-string v0, "audio is risk."

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->e:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->f:[Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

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

    iput p3, p0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->a:I

    iput-object p4, p0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;
    .locals 1

    const-class v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;
    .locals 1

    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->f:[Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->b:Ljava/lang/String;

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
