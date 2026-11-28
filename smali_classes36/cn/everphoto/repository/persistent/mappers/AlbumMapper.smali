.class public final Lcn/everphoto/repository/persistent/mappers/AlbumMapper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static map(Lcn/everphoto/repository/persistent/DbAlbum;)Lcn/everphoto/domain/core/entity/Album;
    .locals 12

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbAlbum;->localId:J

    iget v2, p0, Lcn/everphoto/repository/persistent/DbAlbum;->idType:I

    iget-wide v3, p0, Lcn/everphoto/repository/persistent/DbAlbum;->createdAt:J

    iget-object v5, p0, Lcn/everphoto/repository/persistent/DbAlbum;->name:Ljava/lang/String;

    iget-object v6, p0, Lcn/everphoto/repository/persistent/DbAlbum;->coverResourceId:Ljava/lang/String;

    iget-boolean v7, p0, Lcn/everphoto/repository/persistent/DbAlbum;->deleted:Z

    iget-wide v8, p0, Lcn/everphoto/repository/persistent/DbAlbum;->lastModified:J

    iget-boolean v10, p0, Lcn/everphoto/repository/persistent/DbAlbum;->isPrivacy:Z

    iget-wide v11, p0, Lcn/everphoto/repository/persistent/DbAlbum;->creator:J

    invoke-static/range {v0 .. v12}, Lcn/everphoto/domain/core/entity/Album;->create(JIJLjava/lang/String;Ljava/lang/String;ZJZJ)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v0

    return-object v0
.end method

.method public static map(Lcn/everphoto/domain/core/entity/Album;)Lcn/everphoto/repository/persistent/DbAlbum;
    .locals 3

    new-instance v2, Lcn/everphoto/repository/persistent/DbAlbum;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbAlbum;-><init>()V

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->isPrivacy()Z

    move-result v0

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbAlbum;->isPrivacy:Z

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->getId()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAlbum;->localId:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbAlbum;->name:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->getCoverResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbAlbum;->coverResourceId:Ljava/lang/String;

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->getCreator()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAlbum;->creator:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->getCreatedAt()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAlbum;->createdAt:J

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->isDeleted()Z

    move-result v0

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbAlbum;->deleted:Z

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->getIdType()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbAlbum;->idType:I

    invoke-virtual {p0}, Lcn/everphoto/domain/core/entity/Album;->getLastModified()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbAlbum;->lastModified:J

    return-object v2
.end method

.method public static varargs mapDb([Lcn/everphoto/domain/core/entity/Album;)[Lcn/everphoto/repository/persistent/DbAlbum;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/AlbumMapper;->map(Lcn/everphoto/domain/core/entity/Album;)Lcn/everphoto/repository/persistent/DbAlbum;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Lcn/everphoto/repository/persistent/DbAlbum;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    return-object v0
.end method
