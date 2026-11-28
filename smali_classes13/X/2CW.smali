.class public final synthetic LX/2CW;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->a:Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/AndroidPlatform;->a()Landroid/app/Application;

    move-result-object v2

    const-class v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDatabase;

    const-string v0, "agent_database_kmp.db"

    invoke-static {v2, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Landroidx/room/migration/Migration;

    sget-object v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDatabaseKt;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDatabaseKt$MIGRATION_9_10$1;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase$Builder;->fallbackToDestructiveMigration()Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v3}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    return-object v0
.end method
