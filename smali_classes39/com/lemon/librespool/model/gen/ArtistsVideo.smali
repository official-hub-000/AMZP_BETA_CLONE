.class public final Lcom/lemon/librespool/model/gen/ArtistsVideo;
.super Ljava/lang/Object;


# instance fields
.field public final duration:J

.field public final durationMs:J

.field public final originVideo:Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

.field public final transcodedVideo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;

.field public final videoSizeType:I


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;Ljava/util/HashMap;IJJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;",
            ">;IJJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->originVideo:Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->transcodedVideo:Ljava/util/HashMap;

    iput p3, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->videoSizeType:I

    iput-wide p4, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->duration:J

    iput-wide p6, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->durationMs:J

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->videoId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->duration:J

    return-wide v0
.end method

.method public getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->durationMs:J

    return-wide v0
.end method

.method public getOriginVideo()Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->originVideo:Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    return-object v0
.end method

.method public getTranscodedVideo()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->transcodedVideo:Ljava/util/HashMap;

    return-object v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoSizeType()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->videoSizeType:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsVideo{originVideo="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->originVideo:Lcom/lemon/librespool/model/gen/ArtistsOriginVideo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",transcodedVideo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->transcodedVideo:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",videoSizeType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->videoSizeType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",videoId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsVideo;->videoId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
