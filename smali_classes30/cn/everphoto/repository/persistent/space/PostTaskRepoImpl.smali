.class public final Lcn/everphoto/repository/persistent/space/PostTaskRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/share/repository/PostTaskRepository;


# instance fields
.field public final db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/space/PostTaskRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public deleteTask(Lcn/everphoto/share/entity/PostTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/repository/persistent/space/PostTaskMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/PostTaskMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/PostTaskMapper;->mapToDb(Lcn/everphoto/share/entity/PostTask;)Lcn/everphoto/repository/persistent/space/DbPostTask;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/PostTaskRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->postTaskDao()Lcn/everphoto/repository/persistent/space/PostTaskDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/space/PostTaskDao;->delete(Lcn/everphoto/repository/persistent/space/DbPostTask;)V

    return-void
.end method

.method public getTasks()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/PostTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/PostTaskRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->postTaskDao()Lcn/everphoto/repository/persistent/space/PostTaskDao;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/space/PostTaskDao;->get()Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcn/everphoto/repository/persistent/space/PostTaskMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/PostTaskMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/space/PostTaskMapper;->map(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public saveTask(Lcn/everphoto/share/entity/PostTask;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/repository/persistent/space/PostTaskMapper;->INSTANCE:Lcn/everphoto/repository/persistent/space/PostTaskMapper;

    invoke-virtual {v0, p1}, Lcn/everphoto/repository/persistent/space/PostTaskMapper;->mapToDb(Lcn/everphoto/share/entity/PostTask;)Lcn/everphoto/repository/persistent/space/DbPostTask;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/space/PostTaskRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->postTaskDao()Lcn/everphoto/repository/persistent/space/PostTaskDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/space/PostTaskDao;->save(Lcn/everphoto/repository/persistent/space/DbPostTask;)V

    return-void
.end method
