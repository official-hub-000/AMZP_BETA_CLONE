.class public final Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/upload/UploadBizScene;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Lcom/vega/upload/UploadBizScene;Ljava/lang/String;Ljava/lang/String;JZIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->a:Lcom/vega/upload/UploadBizScene;

    iput-object p2, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->d:J

    iput-boolean p6, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->e:Z

    iput p7, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->f:I

    iput p8, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->g:I

    iput p9, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->h:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->a:Lcom/vega/upload/UploadBizScene;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->a:Lcom/vega/upload/UploadBizScene;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->d:J

    iget-wide v1, p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->d:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->e:Z

    iget-boolean v0, p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->e:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->f:I

    iget v0, p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->f:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->g:I

    iget v0, p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->g:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget v1, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->h:I

    iget v0, p1, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->h:I

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->a:Lcom/vega/upload/UploadBizScene;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->d:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->e:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->f:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->g:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->h:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "SpeechRecognitionConfig(uploadScene="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->a:Lcom/vega/upload/UploadBizScene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoConfirmTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", useBytePlus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", asrConnTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", asrRecvTimeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->g:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", asrMaxRetryTimes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->h:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
