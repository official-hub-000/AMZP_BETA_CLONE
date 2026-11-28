.class public final Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public actionType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actionType"
    .end annotation
.end field

.field public segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public voiceType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_type"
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

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->actionType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVoiceType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->voiceType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final setActionType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->actionType:Ljava/lang/String;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public final setVoiceType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVoiceSeparationAgentToolInput;->voiceType:Ljava/lang/Integer;

    return-void
.end method
