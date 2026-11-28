.class public final Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public actionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actionType"
    .end annotation
.end field

.field public intensity:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intensity"
    .end annotation
.end field

.field public segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActionType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntensity()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->intensity:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final setActionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->actionType:Ljava/lang/String;

    return-void
.end method

.method public final setIntensity(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->intensity:Ljava/lang/Integer;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartVoiceImproveAgentToolInput;->segmentId:Ljava/lang/String;

    return-void
.end method
