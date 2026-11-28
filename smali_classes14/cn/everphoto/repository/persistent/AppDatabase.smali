.class public abstract Lcn/everphoto/repository/persistent/AppDatabase;
.super Landroidx/room/RoomDatabase;


# static fields
.field public static db:Lcn/everphoto/repository/persistent/AppDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method

.method public static getDatabase()Lcn/everphoto/repository/persistent/AppDatabase;
    .locals 2

    invoke-static {}, Lcn/everphoto/repository/persistent/AppDatabase;->isDbNotExists()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v1, Lcn/everphoto/repository/persistent/AppDatabase;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcn/everphoto/repository/persistent/AppDatabase;->isDbNotExists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcn/everphoto/repository/persistent/AppDatabase;->newInstance()Lcn/everphoto/repository/persistent/AppDatabase;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcn/everphoto/repository/persistent/AppDatabase;->db:Lcn/everphoto/repository/persistent/AppDatabase;

    return-object v0
.end method

.method public static getDbName()Ljava/lang/String;
    .locals 1

    const-string v0, "db_photos_app.db"

    return-object v0
.end method

.method public static isDbNotExists()Z
    .locals 1

    sget-object v0, Lcn/everphoto/repository/persistent/AppDatabase;->db:Lcn/everphoto/repository/persistent/AppDatabase;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static newInstance()Lcn/everphoto/repository/persistent/AppDatabase;
    .locals 4

    const/4 v1, 0x4

    new-array v3, v1, [I

    const/4 v0, 0x0

    :goto_0
    aput v0, v3, v0

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    const-class v1, Lcn/everphoto/repository/persistent/AppDatabase;

    invoke-static {}, Lcn/everphoto/repository/persistent/AppDatabase;->getDbName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v1

    sget-object v0, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->INSTANCE:Lcn/everphoto/repository/persistent/AppDbMigrationHelper;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/AppDbMigrationHelper;->migrations()[Landroidx/room/migration/Migration;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v1, v3}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigrationFrom([I)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v1}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/AppDatabase;

    sput-object v0, Lcn/everphoto/repository/persistent/AppDatabase;->db:Lcn/everphoto/repository/persistent/AppDatabase;

    return-object v0
.end method


# virtual methods
.method public abstract fileAssetDao()Lcn/everphoto/repository/persistent/FileAssetDao;
.end method
