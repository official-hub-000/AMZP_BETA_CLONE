.class public final Lcom/vega/audio/lipsync/model/LipSyncResultPayload;
.super Ljava/lang/Object;


# instance fields
.field public final videoResult:Lcom/vega/audio/lipsync/model/LipSyncResultVideoResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_result"
    .end annotation
.end field

.field public final voiceSeparates:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "voice_separate_result_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;->voiceSeparates:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/audio/lipsync/model/LipSyncResultVideoResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;->videoResult:Lcom/vega/audio/lipsync/model/LipSyncResultVideoResult;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/audio/lipsync/model/LipSyncResultVoiceSeparate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/audio/lipsync/model/LipSyncResultPayload;->voiceSeparates:Ljava/util/List;

    return-object v0
.end method
