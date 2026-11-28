.class public final Lcom/vega/aivideoagent/model/SelectedSeg;
.super Ljava/lang/Object;


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field public final segmentType:Lcom/vega/aivideoagent/model/AgentSegmentType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_type"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentSegmentType;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->path:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->segmentType:Lcom/vega/aivideoagent/model/AgentSegmentType;

    iput-wide p5, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->duration:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentSegmentType;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const-wide/16 p5, 0x0

    :cond_0
    invoke-direct/range {p0 .. p6}, Lcom/vega/aivideoagent/model/SelectedSeg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/AgentSegmentType;J)V

    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->duration:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->segmentType:Lcom/vega/aivideoagent/model/AgentSegmentType;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aivideoagent/model/SelectedSeg;->title:Ljava/lang/String;

    return-object v0
.end method
