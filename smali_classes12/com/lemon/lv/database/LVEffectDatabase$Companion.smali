.class public final Lcom/lemon/lv/database/LVEffectDatabase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/database/LVEffectDatabase;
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

.method public static a()Lcom/lemon/lv/database/LVEffectDatabase;
    .locals 5

    sget-object v0, Lcom/lemon/lv/database/LVEffectDatabase;->f:Lcom/lemon/lv/database/LVEffectDatabase;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-class v1, Lcom/lemon/lv/database/LVEffectDatabase;

    const-string v0, "lv_effect_database.db"

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVEffectDatabase$Companion$instance$1$1;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVEffectDatabase$Companion$instance$1$1;-><init>()V

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVEffectDatabase$Companion$instance$1$2;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVEffectDatabase$Companion$instance$1$2;-><init>()V

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/lemon/lv/database/LVEffectDatabase$Companion$instance$1$3;

    invoke-direct {v0}, Lcom/lemon/lv/database/LVEffectDatabase$Companion$instance$1$3;-><init>()V

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v4}, Landroidx/room/RoomDatabase$Builder;->allowMainThreadQueries()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v4}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v4}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/LVEffectDatabase;

    sput-object v0, Lcom/lemon/lv/database/LVEffectDatabase;->f:Lcom/lemon/lv/database/LVEffectDatabase;

    :cond_0
    return-object v0
.end method
