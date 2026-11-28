.class public final Lcom/vega/digitalportraitcommon/AudioEditData;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/digitalportraitcommon/AudioEditAction;

.field public final b:Z

.field public final c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitcommon/AudioEditAction;ZLcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->a:Lcom/vega/digitalportraitcommon/AudioEditAction;

    iput-boolean p2, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->b:Z

    iput-object p3, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;

    iput-object p4, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/digitalportraitcommon/AudioEditData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/digitalportraitcommon/AudioEditData;

    iget-object v1, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->a:Lcom/vega/digitalportraitcommon/AudioEditAction;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/AudioEditData;->a:Lcom/vega/digitalportraitcommon/AudioEditAction;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->b:Z

    iget-boolean v0, p1, Lcom/vega/digitalportraitcommon/AudioEditData;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/AudioEditData;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/digitalportraitcommon/AudioEditData;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->a:Lcom/vega/digitalportraitcommon/AudioEditAction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->b:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioEditData(action="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->a:Lcom/vega/digitalportraitcommon/AudioEditAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromTTS="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ttsInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->c:Lcom/vega/digitalportraitcommon/data/DigitalPortraitRemoteTTS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioVid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/digitalportraitcommon/AudioEditData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
