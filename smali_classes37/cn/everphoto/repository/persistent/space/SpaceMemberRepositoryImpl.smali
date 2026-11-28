.class public Lcn/everphoto/repository/persistent/space/SpaceMemberRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/share/repository/SpaceMemberRepository;


# instance fields
.field public db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/space/SpaceMemberRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public getSpaceMembers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceMember;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceMemberRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceMemberDao()Lcn/everphoto/repository/persistent/space/SpaceMemberDao;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/space/SpaceMemberDao;->getAll()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public saveMembers(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/SpaceMember;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/SpaceMemberMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/SpaceMemberRepositoryImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->spaceMemberDao()Lcn/everphoto/repository/persistent/space/SpaceMemberDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/space/SpaceMemberDao;->insertAll(Ljava/util/List;)V

    return-void
.end method
