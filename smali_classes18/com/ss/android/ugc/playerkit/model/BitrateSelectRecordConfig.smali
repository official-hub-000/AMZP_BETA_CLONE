.class public final Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;
.super Ljava/lang/Object;


# instance fields
.field public final enableRecord:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_bitrate_select_records"
    .end annotation
.end field

.field public final recordCheckLength:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bitrate_select_record_playlist_checking_len"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v2, v1}, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->recordCheckLength:I

    iput p2, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->enableRecord:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x5

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;-><init>(II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;IIILjava/lang/Object;)Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->recordCheckLength:I

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->enableRecord:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->copy(II)Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(II)Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->recordCheckLength:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->recordCheckLength:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->enableRecord:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->enableRecord:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getEnableRecord()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->enableRecord:I

    return v0
.end method

.method public final getRecordCheckLength()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->recordCheckLength:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->recordCheckLength:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->enableRecord:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BitrateSelectRecordConfig(recordCheckLength="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->recordCheckLength:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/BitrateSelectRecordConfig;->enableRecord:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
