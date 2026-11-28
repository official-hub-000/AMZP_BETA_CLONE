.class public Lcom/ss/android/ugc/aweme/simkit/model/hwdec/PlayerTypeAbConfigV2;
.super Ljava/lang/Object;


# instance fields
.field public bytevc1DecodeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bytevc1_decode_type"
    .end annotation
.end field

.field public h264DecodeType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h264_decode_type"
    .end annotation
.end field

.field public playerType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/hwdec/PlayerTypeAbConfigV2;->playerType:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/hwdec/PlayerTypeAbConfigV2;->h264DecodeType:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/hwdec/PlayerTypeAbConfigV2;->bytevc1DecodeType:I

    return-void
.end method


# virtual methods
.method public getBytevc1DecodeType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/simkit/model/hwdec/PlayerTypeAbConfigV2;->bytevc1DecodeType:I

    return v0
.end method
