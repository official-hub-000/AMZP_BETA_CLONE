.class public final Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/LvSmartAdsDatabase;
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


# virtual methods
.method public final declared-synchronized a()Lcom/lemon/lv/database/LvSmartAdsDatabase;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/lemon/lv/database/LvSmartAdsDatabase;->f:Lcom/lemon/lv/database/LvSmartAdsDatabase;

    if-nez v1, :cond_0

    const-string v1, "LvSmartAdsDatabase"

    const-string v0, "create LvSmartAdsDatabase"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-class v1, Lcom/lemon/lv/database/LvSmartAdsDatabase;

    const-string v0, "lv_smart_ads.db"

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    const/4 v0, 0x1

    new-array v2, v0, [Landroidx/room/migration/Migration;

    new-instance v1, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion$instance$1$1;

    invoke-direct {v1}, Lcom/lemon/lv/database/LvSmartAdsDatabase$Companion$instance$1$1;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;

    sput-object v0, Lcom/lemon/lv/database/LvSmartAdsDatabase;->f:Lcom/lemon/lv/database/LvSmartAdsDatabase;

    check-cast v1, Lcom/lemon/lv/database/LvSmartAdsDatabase;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
