.class public final Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "model_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolInput;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final setModelId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowCreateAiPackageAgentToolInput;->modelId:Ljava/lang/String;

    return-void
.end method
