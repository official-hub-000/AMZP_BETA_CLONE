.class public Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/people/repository/PeopleMarkRepository;


# instance fields
.field public db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/PeopleMark;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->peopleDao()Lcn/everphoto/repository/persistent/PeopleDao;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/PeopleDao;->getAll()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/PeopleMarkMapper;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPeople(J)Lcn/everphoto/domain/people/entity/PeopleMark;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->peopleDao()Lcn/everphoto/repository/persistent/PeopleDao;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/repository/persistent/PeopleDao;->getPeople(J)Lcn/everphoto/repository/persistent/DbPeopleMark;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/repository/persistent/mappers/PeopleMarkMapper;->map(Lcn/everphoto/repository/persistent/DbPeopleMark;)Lcn/everphoto/domain/people/entity/PeopleMark;

    move-result-object v0

    return-object v0
.end method

.method public update(Lcn/everphoto/domain/people/entity/PeopleMark;)I
    .locals 2

    iget-object v0, p0, Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->peopleDao()Lcn/everphoto/repository/persistent/PeopleDao;

    move-result-object v1

    invoke-static {p1}, Lcn/everphoto/repository/persistent/mappers/PeopleMarkMapper;->map(Lcn/everphoto/domain/people/entity/PeopleMark;)Lcn/everphoto/repository/persistent/DbPeopleMark;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/repository/persistent/PeopleDao;->update(Lcn/everphoto/repository/persistent/DbPeopleMark;)I

    move-result v0

    return v0
.end method

.method public upsert(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/people/entity/PeopleMark;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/PeopleMarkRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->peopleDao()Lcn/everphoto/repository/persistent/PeopleDao;

    move-result-object v1

    invoke-static {p1}, Lcn/everphoto/repository/persistent/mappers/PeopleMarkMapper;->mapAllPeople(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/repository/persistent/PeopleDao;->upsertAll(Ljava/util/List;)V

    return-void
.end method
