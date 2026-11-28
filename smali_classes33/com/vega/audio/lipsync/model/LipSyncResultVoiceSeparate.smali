.class public final Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;
.super Ljava/lang/Object;


# instance fields
.field public final failReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_reason"
    .end annotation
.end field

.field public final isSeparate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_separate"
    .end annotation
.end field

.field public final separateType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "separate_type"
    .end annotation
.end field

.field public final sourceVid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_vid"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;->sourceVid:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;->url:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;->isSeparate:Z

    return v0
.end method
