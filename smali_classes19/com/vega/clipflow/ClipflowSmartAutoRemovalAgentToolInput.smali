.class public final Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$Companion;,
        Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$PointItem;,
        Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$StrokeItem;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$Companion;


# instance fields
.field public enable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public mattingType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matting_type"
    .end annotation
.end field

.field public rawInput:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "input"
    .end annotation
.end field

.field public segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public strokes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strokes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$StrokeItem;",
            ">;"
        }
    .end annotation
.end field

.field public time:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$Companion;-><init>()V

    sput-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->Companion:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEnable()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->enable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMattingType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->mattingType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRawInput()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->rawInput:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->segmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrokes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$StrokeItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->strokes:Ljava/util/List;

    return-object v0
.end method

.method public final getTime()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->time:Ljava/lang/Double;

    return-object v0
.end method

.method public final setEnable(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->enable:Ljava/lang/Boolean;

    return-void
.end method

.method public final setMattingType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->mattingType:Ljava/lang/String;

    return-void
.end method

.method public final setRawInput(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->rawInput:Ljava/lang/String;

    return-void
.end method

.method public final setSegmentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public final setStrokes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$StrokeItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->strokes:Ljava/util/List;

    return-void
.end method

.method public final setTime(Ljava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->time:Ljava/lang/Double;

    return-void
.end method
