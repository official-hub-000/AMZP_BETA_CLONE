.class public abstract Lcn/everphoto/repository/persistent/SpaceDatabase;
.super Landroidx/room/RoomDatabase;


# static fields
.field public static dbs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcn/everphoto/repository/persistent/SpaceDatabase;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcn/everphoto/repository/persistent/SpaceDatabase;->dbs:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static getDatabase(Ljava/lang/String;)Lcn/everphoto/repository/persistent/SpaceDatabase;
    .locals 2

    invoke-static {p0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->getDatabaseFromMap(Ljava/lang/String;)Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcn/everphoto/repository/persistent/SpaceDatabase;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->getDatabaseFromMap(Ljava/lang/String;)Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-object v0

    :cond_1
    invoke-static {p0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->newInstance(Ljava/lang/String;)Lcn/everphoto/repository/persistent/SpaceDatabase;

    move-result-object v0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static getDatabaseFromMap(Ljava/lang/String;)Lcn/everphoto/repository/persistent/SpaceDatabase;
    .locals 1

    sget-object v0, Lcn/everphoto/repository/persistent/SpaceDatabase;->dbs:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-object v0
.end method

.method public static getDbName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "db_photos_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "/"

    const-string v0, "-"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".db"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static migrations()[Landroidx/room/migration/Migration;
    .locals 1

    sget-object v0, Lcn/everphoto/repository/persistent/SpaceDbMigrationHelper;->INSTANCE:Lcn/everphoto/repository/persistent/SpaceDbMigrationHelper;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDbMigrationHelper;->migrations()[Landroidx/room/migration/Migration;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;)Lcn/everphoto/repository/persistent/SpaceDatabase;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newInstance, name:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpaceDatabase"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    const-class v1, Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-static {p0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->getDbName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v1

    new-instance v0, Lcn/everphoto/repository/persistent/SpaceDatabase$1;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    invoke-static {}, Lcn/everphoto/repository/persistent/SpaceDatabase;->migrations()[Landroidx/room/migration/Migration;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v2

    check-cast v2, Lcn/everphoto/repository/persistent/SpaceDatabase;

    sget-object v1, Lcn/everphoto/repository/persistent/SpaceDatabase;->dbs:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public abstract activityAssetDao()Lcn/everphoto/repository/persistent/space/ActivityAssetDao;
.end method

.method public abstract albumDao()Lcn/everphoto/repository/persistent/AlbumDao;
.end method

.method public abstract assetDao()Lcn/everphoto/repository/persistent/AssetDao;
.end method

.method public abstract assetExtraDao()Lcn/everphoto/repository/persistent/AssetExtraDao;
.end method

.method public abstract assetPreviewDao()Lcn/everphoto/repository/persistent/AssetPreviewDao;
.end method

.method public abstract autoBackupDao()Lcn/everphoto/repository/persistent/AutoBackupDao;
.end method

.method public abstract clusterDao()Lcn/everphoto/repository/persistent/ClusterDao;
.end method

.method public abstract configDao()Lcn/everphoto/repository/persistent/ConfigDao;
.end method

.method public abstract entryDao()Lcn/everphoto/repository/persistent/EntryDao;
.end method

.method public abstract entryMetaDao()Lcn/everphoto/repository/persistent/EntryMetaDao;
.end method

.method public abstract importedPathDao()Lcn/everphoto/repository/persistent/ImportedPathDao;
.end method

.method public abstract livePhotoDao()Lcn/everphoto/repository/persistent/LivePhotoDao;
.end method

.method public abstract locationDao()Lcn/everphoto/repository/persistent/LocationDao;
.end method

.method public abstract peopleDao()Lcn/everphoto/repository/persistent/PeopleDao;
.end method

.method public abstract pkgDao()Lcn/everphoto/repository/persistent/PkgDao;
.end method

.method public abstract pkgExtractedMetaDao()Lcn/everphoto/repository/persistent/PkgExtractedMetaDao;
.end method

.method public abstract postTaskDao()Lcn/everphoto/repository/persistent/space/PostTaskDao;
.end method

.method public abstract spaceActivityDao()Lcn/everphoto/repository/persistent/space/SpaceActivityDao;
.end method

.method public abstract spaceCommentDao()Lcn/everphoto/repository/persistent/space/SpaceCommentDao;
.end method

.method public abstract spaceDao()Lcn/everphoto/repository/persistent/space/SpaceDao;
.end method

.method public abstract spaceMemberDao()Lcn/everphoto/repository/persistent/space/SpaceMemberDao;
.end method

.method public abstract spaceNewsCursorDao()Lcn/everphoto/repository/persistent/space/SpaceNewsCursorDao;
.end method

.method public abstract syncActionDao()Lcn/everphoto/repository/persistent/SyncActionDao;
.end method

.method public abstract tagDao()Lcn/everphoto/repository/persistent/TagDao;
.end method

.method public abstract userStateDao()Lcn/everphoto/repository/persistent/UserStateDao;
.end method
