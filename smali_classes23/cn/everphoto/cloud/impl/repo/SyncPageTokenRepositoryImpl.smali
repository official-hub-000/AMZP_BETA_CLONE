.class public Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sync/repository/SyncPageTokenRepository;


# instance fields
.field public final a:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl;->a:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcn/everphoto/repository/DbUserState;

    invoke-direct {v1}, Lcn/everphoto/repository/DbUserState;-><init>()V

    const-string v0, "reversePageToken"

    iput-object v0, v1, Lcn/everphoto/repository/DbUserState;->key:Ljava/lang/String;

    if-eqz p1, :cond_0

    :goto_0
    iput-object p1, v1, Lcn/everphoto/repository/DbUserState;->value:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl;->a:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->userStateDao()Lcn/everphoto/repository/persistent/UserStateDao;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/UserStateDao;->insert(Lcn/everphoto/repository/DbUserState;)J

    return-void

    :cond_0
    const-string p1, ""

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl;->a:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->userStateDao()Lcn/everphoto/repository/persistent/UserStateDao;

    move-result-object v1

    const-string v0, "assetPageToken"

    invoke-virtual {v1, v0}, Lcn/everphoto/repository/persistent/UserStateDao;->query(Ljava/lang/String;)Lcn/everphoto/repository/DbUserState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcn/everphoto/repository/DbUserState;->value:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcn/everphoto/repository/DbUserState;

    invoke-direct {v1}, Lcn/everphoto/repository/DbUserState;-><init>()V

    const-string v0, "assetPageToken"

    iput-object v0, v1, Lcn/everphoto/repository/DbUserState;->key:Ljava/lang/String;

    if-eqz p1, :cond_0

    :goto_0
    iput-object p1, v1, Lcn/everphoto/repository/DbUserState;->value:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/SyncPageTokenRepositoryImpl;->a:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->userStateDao()Lcn/everphoto/repository/persistent/UserStateDao;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/UserStateDao;->insert(Lcn/everphoto/repository/DbUserState;)J

    return-void

    :cond_0
    const-string p1, ""

    goto :goto_0
.end method
