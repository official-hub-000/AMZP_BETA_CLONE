.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public audioExtra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_extra"
    .end annotation
.end field

.field public audioMeta:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_meta"
    .end annotation
.end field

.field public audioQuality:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audio_quality"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateAudioStruct;->audioMeta:Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/BitrateMetaStruct;

    return-object v0
.end method
