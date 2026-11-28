.class public final Lcom/lemon/librespool/model/gen/MusicItem;
.super Ljava/lang/Object;


# instance fields
.field public final album:Ljava/lang/String;

.field public final author:Ljava/lang/String;

.field public final beats:Lcom/lemon/librespool/model/gen/ArtistsBeats;

.field public final businessInfo:Lcom/lemon/librespool/model/gen/MusicBusinessInfo;

.field public final commercialScope:I

.field public final copyrightLimit:Ljava/lang/String;

.field public final copyrighted:Z

.field public final coverUrl:Lcom/lemon/librespool/model/gen/MusicCoverUrl;

.field public final createTime:J

.field public final docId:Ljava/lang/String;

.field public final duration:J

.field public final filePath:Ljava/lang/String;

.field public final genType:Ljava/lang/Integer;

.field public final genres:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hasFavorited:Z

.field public final id:J

.field public final isCommerce:Z

.field public final isPopularMusic:Z

.field public final musicCheckResultSign:Ljava/lang/String;

.field public final origin:Ljava/lang/String;

.field public final paidType:Ljava/lang/String;

.field public final pgcSongList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/PgcSongInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;

.field public final statistics:Lcom/lemon/librespool/model/gen/Statistics;

.field public final status:I

.field public final tag:Ljava/lang/String;

.field public final tags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ItemTag;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Ljava/lang/String;

.field public final updateTime:J

.field public final vipHotRank:Ljava/lang/Integer;

.field public final webId:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/lemon/librespool/model/gen/MusicCoverUrl;Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsBeats;JJZZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/librespool/model/gen/Statistics;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/MusicBusinessInfo;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/lemon/librespool/model/gen/MusicCoverUrl;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/ArtistsBeats;",
            "JJZZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/Statistics;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/MusicBusinessInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ItemTag;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/PgcSongInfo;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/librespool/model/gen/MusicItem;->id:J

    iput p3, p0, Lcom/lemon/librespool/model/gen/MusicItem;->status:I

    iput-object p4, p0, Lcom/lemon/librespool/model/gen/MusicItem;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/librespool/model/gen/MusicItem;->author:Ljava/lang/String;

    iput-object p6, p0, Lcom/lemon/librespool/model/gen/MusicItem;->album:Ljava/lang/String;

    iput-wide p7, p0, Lcom/lemon/librespool/model/gen/MusicItem;->duration:J

    iput-object p9, p0, Lcom/lemon/librespool/model/gen/MusicItem;->coverUrl:Lcom/lemon/librespool/model/gen/MusicCoverUrl;

    iput-object p10, p0, Lcom/lemon/librespool/model/gen/MusicItem;->previewUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/librespool/model/gen/MusicItem;->beats:Lcom/lemon/librespool/model/gen/ArtistsBeats;

    iput-wide p12, p0, Lcom/lemon/librespool/model/gen/MusicItem;->createTime:J

    iput-wide p14, p0, Lcom/lemon/librespool/model/gen/MusicItem;->updateTime:J

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->hasFavorited:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->isCommerce:Z

    move/from16 v0, p18

    iput v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->commercialScope:I

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->paidType:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->webId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->docId:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->origin:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->filePath:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->statistics:Lcom/lemon/librespool/model/gen/Statistics;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->genres:Ljava/util/ArrayList;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->businessInfo:Lcom/lemon/librespool/model/gen/MusicBusinessInfo;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->tags:Ljava/util/ArrayList;

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->copyrighted:Z

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->copyrightLimit:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->musicCheckResultSign:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->pgcSongList:Ljava/util/ArrayList;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->genType:Ljava/lang/Integer;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->vipHotRank:Ljava/lang/Integer;

    move/from16 v0, p34

    iput-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->isPopularMusic:Z

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAlbum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->author:Ljava/lang/String;

    return-object v0
.end method

.method public getBeats()Lcom/lemon/librespool/model/gen/ArtistsBeats;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->beats:Lcom/lemon/librespool/model/gen/ArtistsBeats;

    return-object v0
.end method

.method public getBusinessInfo()Lcom/lemon/librespool/model/gen/MusicBusinessInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->businessInfo:Lcom/lemon/librespool/model/gen/MusicBusinessInfo;

    return-object v0
.end method

.method public getCommercialScope()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->commercialScope:I

    return v0
.end method

.method public getCopyrightLimit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->copyrightLimit:Ljava/lang/String;

    return-object v0
.end method

.method public getCopyrighted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->copyrighted:Z

    return v0
.end method

.method public getCoverUrl()Lcom/lemon/librespool/model/gen/MusicCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->coverUrl:Lcom/lemon/librespool/model/gen/MusicCoverUrl;

    return-object v0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->createTime:J

    return-wide v0
.end method

.method public getDocId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->docId:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->duration:J

    return-wide v0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public getGenType()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->genType:Ljava/lang/Integer;

    return-object v0
.end method

.method public getGenres()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->genres:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getHasFavorited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->hasFavorited:Z

    return v0
.end method

.method public getId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->id:J

    return-wide v0
.end method

.method public getIsCommerce()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->isCommerce:Z

    return v0
.end method

.method public getIsPopularMusic()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->isPopularMusic:Z

    return v0
.end method

.method public getMusicCheckResultSign()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->musicCheckResultSign:Ljava/lang/String;

    return-object v0
.end method

.method public getOrigin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->origin:Ljava/lang/String;

    return-object v0
.end method

.method public getPaidType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->paidType:Ljava/lang/String;

    return-object v0
.end method

.method public getPgcSongList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/PgcSongInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->pgcSongList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getStatistics()Lcom/lemon/librespool/model/gen/Statistics;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->statistics:Lcom/lemon/librespool/model/gen/Statistics;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->status:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getTags()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/lemon/librespool/model/gen/ItemTag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->tags:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->updateTime:J

    return-wide v0
.end method

.method public getVipHotRank()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->vipHotRank:Ljava/lang/Integer;

    return-object v0
.end method

.method public getWebId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MusicItem{id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/MusicItem;->id:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",author="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->author:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",album="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->album:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/MusicItem;->duration:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->coverUrl:Lcom/lemon/librespool/model/gen/MusicCoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",previewUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->previewUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",beats="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->beats:Lcom/lemon/librespool/model/gen/ArtistsBeats;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",createTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/MusicItem;->createTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",updateTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/librespool/model/gen/MusicItem;->updateTime:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",hasFavorited="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->hasFavorited:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",isCommerce="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->isCommerce:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",commercialScope="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->commercialScope:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",paidType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->paidType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",webId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->webId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",docId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->docId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",origin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->origin:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",statistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->statistics:Lcom/lemon/librespool/model/gen/Statistics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",genres="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->genres:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",businessInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->businessInfo:Lcom/lemon/librespool/model/gen/MusicBusinessInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",tags="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->tags:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",copyrighted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->copyrighted:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",copyrightLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->copyrightLimit:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",musicCheckResultSign="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->musicCheckResultSign:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",pgcSongList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->pgcSongList:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",genType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->genType:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",vipHotRank="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->vipHotRank:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",isPopularMusic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->isPopularMusic:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/librespool/model/gen/MusicItem;->tag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
