.class public Lcn/everphoto/repository/persistent/ConfigRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/ConfigRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/repository/persistent/ConfigRepositoryImpl$Mapper;
    }
.end annotation


# instance fields
.field public final db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/ConfigRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public count()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/ConfigRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->configDao()Lcn/everphoto/repository/persistent/ConfigDao;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/ConfigDao;->count()I

    move-result v0

    return v0
.end method

.method public getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/PhotoLibWhiteList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/ConfigRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->configDao()Lcn/everphoto/repository/persistent/ConfigDao;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/ConfigDao;->getAll()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/ConfigRepositoryImpl$Mapper;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
