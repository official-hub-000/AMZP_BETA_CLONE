.class public final Lcn/everphoto/repository/persistent/UserDatabase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/repository/persistent/UserDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDatabaseFromMap(Ljava/lang/String;)Lcn/everphoto/repository/persistent/UserDatabase;
    .locals 1

    sget-object v0, Lcn/everphoto/repository/persistent/UserDatabase;->dbs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/UserDatabase;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final migrations()[Landroidx/room/migration/Migration;
    .locals 1

    sget-object v0, Lcn/everphoto/repository/persistent/UserDbMigrationHelper;->INSTANCE:Lcn/everphoto/repository/persistent/UserDbMigrationHelper;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/UserDbMigrationHelper;->migrations()[Landroidx/room/migration/Migration;

    move-result-object v0

    return-object v0
.end method

.method private final newInstance(Ljava/lang/String;)Lcn/everphoto/repository/persistent/UserDatabase;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "newInstance, name:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserDatabase"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcn/everphoto/utils/CtxUtil;->a:Landroid/content/Context;

    const-class v1, Lcn/everphoto/repository/persistent/UserDatabase;

    invoke-virtual {p0, p1}, Lcn/everphoto/repository/persistent/UserDatabase$Companion;->getDbName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    new-instance v0, Lcn/everphoto/repository/persistent/UserDatabase$Companion$newInstance$db$1;

    invoke-direct {v0}, Lcn/everphoto/repository/persistent/UserDatabase$Companion$newInstance$db$1;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/room/RoomDatabase$Builder;->addCallback(Landroidx/room/RoomDatabase$Callback;)Landroidx/room/RoomDatabase$Builder;

    invoke-direct {p0}, Lcn/everphoto/repository/persistent/UserDatabase$Companion;->migrations()[Landroidx/room/migration/Migration;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/migration/Migration;

    invoke-virtual {v2, v0}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcn/everphoto/repository/persistent/UserDatabase;

    sget-object v1, Lcn/everphoto/repository/persistent/UserDatabase;->dbs:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method


# virtual methods
.method public final getDatabase(Ljava/lang/String;)Lcn/everphoto/repository/persistent/UserDatabase;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/everphoto/repository/persistent/UserDatabase$Companion;->getDatabaseFromMap(Ljava/lang/String;)Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcn/everphoto/repository/persistent/UserDatabase;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcn/everphoto/repository/persistent/UserDatabase;->Companion:Lcn/everphoto/repository/persistent/UserDatabase$Companion;

    invoke-direct {v0, p1}, Lcn/everphoto/repository/persistent/UserDatabase$Companion;->getDatabaseFromMap(Ljava/lang/String;)Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcn/everphoto/repository/persistent/UserDatabase;->Companion:Lcn/everphoto/repository/persistent/UserDatabase$Companion;

    invoke-direct {v0, p1}, Lcn/everphoto/repository/persistent/UserDatabase$Companion;->newInstance(Ljava/lang/String;)Lcn/everphoto/repository/persistent/UserDatabase;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final getDbName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "db_photos_user_"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "/"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v0, "-"

    invoke-virtual {v1, p1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".db"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
