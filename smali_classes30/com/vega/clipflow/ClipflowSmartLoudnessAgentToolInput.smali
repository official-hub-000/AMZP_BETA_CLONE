.class public final Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public enable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public loudness:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loudness"
    .end annotation
.end field

.field public segmentIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolInput;->enable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLoudness()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolInput;->loudness:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolInput;->segmentIds:Ljava/util/List;

    return-object v0
.end method

.method public final setEnable(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolInput;->enable:Ljava/lang/Boolean;

    return-void
.end method

.method public final setLoudness(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolInput;->loudness:Ljava/lang/String;

    return-void
.end method

.method public final setSegmentIds(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartLoudnessAgentToolInput;->segmentIds:Ljava/util/List;

    return-void
.end method
