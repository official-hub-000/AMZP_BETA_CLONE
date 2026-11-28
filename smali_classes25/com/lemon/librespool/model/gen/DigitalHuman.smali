.class public final Lcom/lemon/librespool/model/gen/DigitalHuman;
.super Ljava/lang/Object;


# instance fields
.field public final cvLabKey:Ljava/lang/String;

.field public final faceShot:Ljava/lang/String;

.field public final gender:Ljava/lang/String;

.field public final hasRealBg:Z

.field public final lowVersionVoice:Ljava/lang/String;

.field public final lowVersionVoiceType:Ljava/lang/String;

.field public final maskVideo:Lcom/lemon/librespool/model/gen/ArtistsVideo;

.field public final previewImage:Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;

.field public final previewVideo:Lcom/lemon/librespool/model/gen/ArtistsVideo;

.field public final toneType:Ljava/lang/String;

.field public final voiceResourceId:Ljava/lang/String;

.field public final voiceSource:I

.field public final voiceType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsVideo;Lcom/lemon/librespool/model/gen/ArtistsVideo;Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->gender:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->toneType:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->voiceType:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->lowVersionVoice:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->cvLabKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->faceShot:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->hasRealBg:Z

    iput p9, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->voiceSource:I

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->voiceResourceId:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->maskVideo:Lcom/lemon/librespool/model/gen/ArtistsVideo;

    iput-object p12, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->previewVideo:Lcom/lemon/librespool/model/gen/ArtistsVideo;

    iput-object p13, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->previewImage:Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;

    return-void
.end method


# virtual methods
.method public getCvLabKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->cvLabKey:Ljava/lang/String;

    return-object v0
.end method

.method public getFaceShot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->faceShot:Ljava/lang/String;

    return-object v0
.end method

.method public getGender()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->gender:Ljava/lang/String;

    return-object v0
.end method

.method public getHasRealBg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->hasRealBg:Z

    return v0
.end method

.method public getLowVersionVoice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->lowVersionVoice:Ljava/lang/String;

    return-object v0
.end method

.method public getLowVersionVoiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    return-object v0
.end method

.method public getMaskVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->maskVideo:Lcom/lemon/librespool/model/gen/ArtistsVideo;

    return-object v0
.end method

.method public getPreviewImage()Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->previewImage:Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;

    return-object v0
.end method

.method public getPreviewVideo()Lcom/lemon/librespool/model/gen/ArtistsVideo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->previewVideo:Lcom/lemon/librespool/model/gen/ArtistsVideo;

    return-object v0
.end method

.method public getToneType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->toneType:Ljava/lang/String;

    return-object v0
.end method

.method public getVoiceResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->voiceResourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getVoiceSource()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->voiceSource:I

    return v0
.end method

.method public getVoiceType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->voiceType:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHuman{gender="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->gender:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",toneType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->toneType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",voiceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->voiceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lowVersionVoice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->lowVersionVoice:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",lowVersionVoiceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->lowVersionVoiceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",cvLabKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->cvLabKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",faceShot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->faceShot:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",hasRealBg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->hasRealBg:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",voiceSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->voiceSource:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",voiceResourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->voiceResourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",maskVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->maskVideo:Lcom/lemon/librespool/model/gen/ArtistsVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",previewVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->previewVideo:Lcom/lemon/librespool/model/gen/ArtistsVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",previewImage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/DigitalHuman;->previewImage:Lcom/lemon/librespool/model/gen/ArtistsPreviewImage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
