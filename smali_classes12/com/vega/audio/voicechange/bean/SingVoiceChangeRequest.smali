.class public final Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;
.super Ljava/lang/Object;


# instance fields
.field public final enableLanguageDetectBlock:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_language_detect_block"
    .end annotation
.end field

.field public final itemId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "item_id"
    .end annotation
.end field

.field public final listenType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "listen_type"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->vid:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->listenType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->itemId:J

    iput-boolean p5, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->enableLanguageDetectBlock:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move v5, p5

    move-wide v3, p3

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v1, v2

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_3
    move-object v2, p2

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;

    iget-object v1, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->listenType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->listenType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->itemId:J

    iget-wide v1, p1, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->itemId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->enableLanguageDetectBlock:Z

    iget-boolean v0, p1, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->enableLanguageDetectBlock:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->vid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->listenType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->itemId:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->enableLanguageDetectBlock:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SingVoiceChangeRequest(vid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->vid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listenType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->listenType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->itemId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", enableLanguageDetectBlock="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/voicechange/bean/SingVoiceChangeRequest;->enableLanguageDetectBlock:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
