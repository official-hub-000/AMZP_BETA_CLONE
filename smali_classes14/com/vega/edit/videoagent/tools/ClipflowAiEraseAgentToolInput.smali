.class public final Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public boundingBox:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bounding_box"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public pathList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation
.end field

.field public prompt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prompt"
    .end annotation
.end field

.field public segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public timestamp:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBoundingBox()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->boundingBox:Ljava/util/List;

    return-object v0
.end method

.method public final getPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->pathList:Ljava/util/List;

    return-object v0
.end method

.method public final getPrompt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->timestamp:Ljava/lang/Double;

    return-object v0
.end method

.method public final setBoundingBox(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->boundingBox:Ljava/util/List;

    return-void
.end method

.method public final setPathList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->pathList:Ljava/util/List;

    return-void
.end method

.method public final setPrompt(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->prompt:Ljava/lang/String;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public final setTimestamp(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowAiEraseAgentToolInput;->timestamp:Ljava/lang/Double;

    return-void
.end method
