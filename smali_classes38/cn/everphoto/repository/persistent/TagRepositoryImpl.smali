.class public Lcn/everphoto/repository/persistent/TagRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/TagRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/repository/persistent/TagRepositoryImpl$TagMapper;
    }
.end annotation


# instance fields
.field public db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/TagRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public deleteTag(J)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/TagRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->tagDao()Lcn/everphoto/repository/persistent/TagDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/repository/persistent/TagDao;->delete(J)V

    return-void
.end method

.method public getAllTags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/TagRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->tagDao()Lcn/everphoto/repository/persistent/TagDao;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/TagDao;->getAll()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/TagRepositoryImpl$TagMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public insertTags(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/Tag;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/TagRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->tagDao()Lcn/everphoto/repository/persistent/TagDao;

    move-result-object v1

    invoke-static {p1}, Lcn/everphoto/repository/persistent/TagRepositoryImpl$TagMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/repository/persistent/TagDao;->insert(Ljava/util/List;)V

    return-void
.end method
