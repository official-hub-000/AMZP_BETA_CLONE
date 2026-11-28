.class public final Lcom/lemon/librespool/model/gen/ArtistsSongItem;
.super Ljava/lang/Object;


# instance fields
.field public final album:Ljava/lang/String;

.field public final beats:Lcom/lemon/librespool/model/gen/ArtistsBeats;

.field public final copyrightLimit:Ljava/lang/String;

.field public final duration:J

.field public final genType:Ljava/lang/Integer;

.field public final pgcAuthorName:Ljava/lang/String;

.field public final pgcSongList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/PgcSongListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final status:I

.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;JLcom/lemon/librespool/model/gen/ArtistsBeats;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "J",
            "Lcom/lemon/librespool/model/gen/ArtistsBeats;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/PgcSongListInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->status:I

    iput-object p2, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->album:Ljava/lang/String;

    iput-wide p3, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->duration:J

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->beats:Lcom/lemon/librespool/model/gen/ArtistsBeats;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->pgcAuthorName:Ljava/lang/String;

    iput-object p7, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->copyrightLimit:Ljava/lang/String;

    iput-object p8, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->pgcSongList:Ljava/util/ArrayList;

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->genType:Ljava/lang/Integer;

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAlbum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getBeats()Lcom/lemon/librespool/model/gen/ArtistsBeats;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->beats:Lcom/lemon/librespool/model/gen/ArtistsBeats;

    return-object v0
.end method

.method public getCopyrightLimit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->copyrightLimit:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->duration:J

    return-wide v0
.end method

.method public getGenType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->genType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getPgcAuthorName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->pgcAuthorName:Ljava/lang/String;

    return-object v0
.end method

.method public getPgcSongList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/PgcSongListInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->pgcSongList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->status:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ArtistsSongItem{status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",album="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->album:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",beats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->beats:Lcom/lemon/librespool/model/gen/ArtistsBeats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",pgcAuthorName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->pgcAuthorName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",copyrightLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->copyrightLimit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",pgcSongList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->pgcSongList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",genType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->genType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/ArtistsSongItem;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
