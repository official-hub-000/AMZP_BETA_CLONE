.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackingItem"
.end annotation


# instance fields
.field public enable:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public sourceSegmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_segment_id"
    .end annotation
.end field

.field public startTime:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_time"
    .end annotation
.end field

.field public targetSegmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "target_segment_id"
    .end annotation
.end field

.field public trackingDirection:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tracking_direction"
    .end annotation
.end field

.field public trackingRegion:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingRegion;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tracking_region"
    .end annotation
.end field

.field public trackingType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tracking_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;->enable:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final b()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;->startTime:Ljava/lang/Double;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;->targetSegmentId:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingRegion;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingItem;->trackingRegion:Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentToolInput$TrackingRegion;

    return-object v0
.end method
