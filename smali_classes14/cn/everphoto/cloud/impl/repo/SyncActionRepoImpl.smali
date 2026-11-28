.class public Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sync/repository/SyncActionRepository;


# instance fields
.field public final a:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl;->a:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl;->get(I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final delete(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)Z"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl;->a:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->syncActionDao()Lcn/everphoto/repository/persistent/SyncActionDao;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcn/everphoto/repository/persistent/SyncActionDao;->getById(J)Lcn/everphoto/repository/persistent/DbSyncAction;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lcn/everphoto/repository/persistent/DbSyncAction;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl;->a:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->syncActionDao()Lcn/everphoto/repository/persistent/SyncActionDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/SyncActionDao;->delete([Lcn/everphoto/repository/persistent/DbSyncAction;)I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete sync action count: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SyncActionRepoImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_1

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final get(I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcn/everphoto/sync/entity/SyncAction;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl;->a:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->syncActionDao()Lcn/everphoto/repository/persistent/SyncActionDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcn/everphoto/repository/persistent/SyncActionDao;->get(I)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcn/everphoto/repository/persistent/DbSyncAction;

    iget-wide v5, v9, Lcn/everphoto/repository/persistent/DbSyncAction;->id:J

    iget-boolean v8, v9, Lcn/everphoto/repository/persistent/DbSyncAction;->sync:Z

    iget-object v7, v9, Lcn/everphoto/repository/persistent/DbSyncAction;->action:Ljava/lang/String;

    iget-object v1, v9, Lcn/everphoto/repository/persistent/DbSyncAction;->params:Ljava/lang/String;

    const-class v0, Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lcn/everphoto/utils/GsonAdapter;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    iget-wide v2, v9, Lcn/everphoto/repository/persistent/DbSyncAction;->createdAt:J

    iget v1, v9, Lcn/everphoto/repository/persistent/DbSyncAction;->operateSize:I

    new-instance v0, Lcn/everphoto/sync/entity/SyncAction;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/SyncAction;-><init>()V

    iput-wide v5, v0, Lcn/everphoto/sync/entity/SyncAction;->a:J

    iput-boolean v8, v0, Lcn/everphoto/sync/entity/SyncAction;->b:Z

    iput-object v7, v0, Lcn/everphoto/sync/entity/SyncAction;->c:Ljava/lang/String;

    iput-object v4, v0, Lcn/everphoto/sync/entity/SyncAction;->d:Ljava/lang/Object;

    iput-wide v2, v0, Lcn/everphoto/sync/entity/SyncAction;->e:J

    iput v1, v0, Lcn/everphoto/sync/entity/SyncAction;->f:I

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v11
.end method

.method public final insert(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/sync/entity/SyncAction;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/sync/entity/SyncAction;

    new-instance v2, Lcn/everphoto/repository/persistent/DbSyncAction;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbSyncAction;-><init>()V

    iget-boolean v0, v3, Lcn/everphoto/sync/entity/SyncAction;->b:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbSyncAction;->sync:Z

    iget-object v0, v3, Lcn/everphoto/sync/entity/SyncAction;->c:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbSyncAction;->action:Ljava/lang/String;

    iget-object v0, v3, Lcn/everphoto/sync/entity/SyncAction;->d:Ljava/lang/Object;

    invoke-static {v0}, Lcn/everphoto/utils/GsonAdapter;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbSyncAction;->params:Ljava/lang/String;

    iget-wide v0, v3, Lcn/everphoto/sync/entity/SyncAction;->e:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbSyncAction;->createdAt:J

    iget v0, v3, Lcn/everphoto/sync/entity/SyncAction;->f:I

    iput v0, v2, Lcn/everphoto/repository/persistent/DbSyncAction;->operateSize:I

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [Lcn/everphoto/repository/persistent/DbSyncAction;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/SyncActionRepoImpl;->a:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->syncActionDao()Lcn/everphoto/repository/persistent/SyncActionDao;

    move-result-object v0

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/SyncActionDao;->insert([Lcn/everphoto/repository/persistent/DbSyncAction;)V

    return-void
.end method
