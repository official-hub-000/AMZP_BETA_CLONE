.class public Lcn/everphoto/repository/persistent/AlbumRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/AlbumRepository;


# instance fields
.field public db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/AlbumRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public get(J)Lcn/everphoto/domain/core/entity/Album;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AlbumRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->albumDao()Lcn/everphoto/repository/persistent/AlbumDao;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/AlbumDao;->get(J)Lcn/everphoto/repository/persistent/DbAlbum;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/AlbumMapper;->map(Lcn/everphoto/repository/persistent/DbAlbum;)Lcn/everphoto/domain/core/entity/Album;

    move-result-object v0

    goto :goto_0
.end method

.method public insert(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Album;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcn/everphoto/domain/core/entity/Album;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/AlbumMapper;->mapDb([Lcn/everphoto/domain/core/entity/Album;)[Lcn/everphoto/repository/persistent/DbAlbum;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AlbumRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->albumDao()Lcn/everphoto/repository/persistent/AlbumDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/AlbumDao;->insertAll([Lcn/everphoto/repository/persistent/DbAlbum;)V

    return-void
.end method
