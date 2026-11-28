.class public final Lcom/lemon/librespool/model/gen/BrandVideo;
.super Ljava/lang/Object;


# instance fields
.field public final duration:J

.field public final durationMs:J

.field public final originVideo:Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

.field public final thumb:Lcom/lemon/librespool/model/gen/Thumb;

.field public final transcodeStatus:I

.field public final transcodedVideo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/BrandTranscodeVidoe;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;IJJLcom/lemon/librespool/model/gen/Thumb;Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/BrandTranscodeVidoe;",
            ">;IJJ",
            "Lcom/lemon/librespool/model/gen/Thumb;",
            "Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->transcodedVideo:Ljava/util/HashMap;

    iput p2, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->transcodeStatus:I

    iput-wide p3, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->duration:J

    iput-wide p5, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->durationMs:J

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->thumb:Lcom/lemon/librespool/model/gen/Thumb;

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->originVideo:Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->duration:J

    return-wide v0
.end method

.method public getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->durationMs:J

    return-wide v0
.end method

.method public getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->originVideo:Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    return-object v0
.end method

.method public getThumb()Lcom/lemon/librespool/model/gen/Thumb;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->thumb:Lcom/lemon/librespool/model/gen/Thumb;

    return-object v0
.end method

.method public getTranscodeStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->transcodeStatus:I

    return v0
.end method

.method public getTranscodedVideo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/BrandTranscodeVidoe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->transcodedVideo:Ljava/util/HashMap;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BrandVideo{transcodedVideo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->transcodedVideo:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",transcodeStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->transcodeStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",thumb="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->thumb:Lcom/lemon/librespool/model/gen/Thumb;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",originVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/BrandVideo;->originVideo:Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
