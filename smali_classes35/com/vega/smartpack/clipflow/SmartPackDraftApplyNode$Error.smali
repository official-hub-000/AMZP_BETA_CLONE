.class public final enum Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/vega/clipflow/ClipflowNodeError;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Error"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;",
        ">;",
        "Lcom/vega/clipflow/ClipflowNodeError;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

.field public static final enum d:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

.field public static final enum e:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

.field public static final synthetic f:[Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    const-string v1, "PARAM_ILLEGAL_DRAFT_DIR_EMPTY"

    const/4 v7, 0x0

    const/4 v6, 0x1

    const-string v0, "draft dir is empty"

    invoke-direct {v8, v1, v7, v6, v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;->c:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    new-instance v5, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    const-string v1, "PARAM_ILLEGAL_DRAFT_JSON_EMPTY"

    const/4 v4, 0x2

    const-string v0, "the draftJson is empty"

    invoke-direct {v5, v1, v6, v4, v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;->d:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    new-instance v3, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    const-string v2, "PARAM_ILLEGAL_NEW_DRAFT_JSON_EMPTY"

    const/4 v1, 0x3

    const-string v0, "new json file is empty"

    invoke-direct {v3, v2, v4, v1, v0}, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;->e:Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    new-array v0, v1, [Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    aput-object v8, v0, v7

    aput-object v5, v0, v6

    aput-object v3, v0, v4

    sput-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;->f:[Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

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

    iput p3, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;->a:I

    iput-object p4, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;
    .locals 1

    const-class v0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    return-object v0
.end method

.method public static values()[Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;
    .locals 1

    sget-object v0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;->f:[Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;->a:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartpack/clipflow/SmartPackDraftApplyNode$Error;->b:Ljava/lang/String;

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
