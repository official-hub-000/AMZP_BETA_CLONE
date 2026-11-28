.class public Lcn/everphoto/repository/persistent/AutoBackupRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/AutoBackupRepository;


# instance fields
.field public final db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/AutoBackupRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method

.method private map(Lcn/everphoto/repository/persistent/DbAutoBackup;)Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;
    .locals 4

    new-instance v3, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;

    iget-object v2, p1, Lcn/everphoto/repository/persistent/DbAutoBackup;->id:Ljava/lang/String;

    iget-boolean v1, p1, Lcn/everphoto/repository/persistent/DbAutoBackup;->autoBackup:Z

    iget v0, p1, Lcn/everphoto/repository/persistent/DbAutoBackup;->type:I

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;-><init>(Ljava/lang/String;ZI)V

    return-object v3
.end method

.method private mapAll(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/repository/persistent/DbAutoBackup;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbAutoBackup;

    invoke-direct {p0, v0}, Lcn/everphoto/repository/persistent/AutoBackupRepoImpl;->map(Lcn/everphoto/repository/persistent/DbAutoBackup;)Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public count()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AutoBackupRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->autoBackupDao()Lcn/everphoto/repository/persistent/AutoBackupDao;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/AutoBackupDao;->count()I

    move-result v0

    return v0
.end method

.method public getAll()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/AutoBackupWhiteList;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AutoBackupRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->autoBackupDao()Lcn/everphoto/repository/persistent/AutoBackupDao;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/AutoBackupDao;->getAll()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcn/everphoto/repository/persistent/AutoBackupRepoImpl;->mapAll(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
