.class public final Lcom/lemon/lv/database/LvImageTemplateRecordDatabase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;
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
.method public final declared-synchronized a()Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->f:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    if-nez v1, :cond_0

    const-string v1, "LvImageTemplateRecordDatabase"

    const-string v0, "create LvImageTemplateRecordDatabase"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-class v1, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    const-string v0, "lv_image_template_aigc_record.db"

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v0}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    sput-object v0, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;->f:Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;

    check-cast v1, Lcom/lemon/lv/database/LvImageTemplateRecordDatabase;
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
