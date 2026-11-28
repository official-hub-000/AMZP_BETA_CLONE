.class public final Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;
.super Lcom/vega/cutsameedit/data/BaseRequestPayload;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/data/BaseRequestPayload<",
        "Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowCapJson;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload$Companion;


# instance fields
.field public babiParams:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    const-string v0, "capflow_smartvideo_ailab"

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/data/BaseRequestPayload;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;->a:Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/costreport/aigc/BabiParams;

    const-string v3, "template_solution"

    const-string v4, "ai_workflow"

    const-string v5, "AIlab"

    const-string v6, "ailab-ai_workflow"

    const/4 v7, 0x0

    const/16 v17, 0x3ff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    invoke-direct/range {v2 .. v18}, Lcom/vega/costreport/aigc/BabiParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v1, Lcom/vega/libcutsame/aiworkflow/data/AiWorkflowRequestPayload;->babiParams:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method
