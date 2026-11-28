.class public final Lcom/xt/retouch/effect/data/EffectDataBase$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/data/EffectDataBase;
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
.method public final declared-synchronized a(Landroid/content/Context;)Lcom/xt/retouch/effect/data/EffectDataBase;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/data/EffectDataBase;->f:Lcom/xt/retouch/effect/data/EffectDataBase;

    if-nez v0, :cond_0

    const-class v1, Lcom/xt/retouch/effect/data/EffectDataBase;

    const-string v0, "local_effect_database.db"

    invoke-static {p1, v1, v0}, Landroidx/room/Room;->databaseBuilder(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$Builder;

    move-result-object v2

    const/4 v3, 0x1

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$1;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$1;-><init>()V

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$2;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$2;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$3;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$3;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$4;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$4;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$5;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$5;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$6;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$6;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$7;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$7;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$8;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$8;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$9;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$9;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$10;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$10;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$11;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$11;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$12;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$12;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$13;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$13;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$14;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$14;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$15;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$15;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$16;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$16;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$17;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$17;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$18;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$18;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$19;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$19;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$20;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$20;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$21;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$21;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$22;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$22;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$23;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$23;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$24;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$24;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$25;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$25;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$26;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$26;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$27;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$27;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    new-array v1, v3, [Landroidx/room/migration/Migration;

    new-instance v0, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$28;

    invoke-direct {v0}, Lcom/xt/retouch/effect/data/EffectDataBase$Companion$instance$28;-><init>()V

    aput-object v0, v1, v4

    invoke-virtual {v2, v1}, Landroidx/room/RoomDatabase$Builder;->addMigrations([Landroidx/room/migration/Migration;)Landroidx/room/RoomDatabase$Builder;

    invoke-virtual {v2}, Landroidx/room/RoomDatabase$Builder;->build()Landroidx/room/RoomDatabase;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/data/EffectDataBase;

    sput-object v0, Lcom/xt/retouch/effect/data/EffectDataBase;->f:Lcom/xt/retouch/effect/data/EffectDataBase;

    :cond_0
    sget-object v0, Lcom/xt/retouch/effect/data/EffectDataBase;->f:Lcom/xt/retouch/effect/data/EffectDataBase;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
