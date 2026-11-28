.class public final Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;
.super Ljava/lang/Object;


# instance fields
.field public antiShakeLevel:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "anti_shake_level"
    .end annotation
.end field

.field public enable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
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
.method public final getAntiShakeLevel()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;->antiShakeLevel:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;->enable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final setAntiShakeLevel(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;->antiShakeLevel:Ljava/lang/Integer;

    return-void
.end method

.method public final setEnable(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;->enable:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowVideoAntiShakeAgentToolInput;->segmentId:Ljava/lang/String;

    return-void
.end method
