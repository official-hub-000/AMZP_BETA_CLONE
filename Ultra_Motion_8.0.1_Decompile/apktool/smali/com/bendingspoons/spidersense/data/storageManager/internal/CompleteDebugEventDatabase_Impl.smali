.class public final Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;
.super Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;


# instance fields
.field private volatile Ik:Li1/w6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase;-><init>()V

    return-void
.end method

.method static synthetic B(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mUb:Ljava/util/List;

    return-object p0
.end method

.method static synthetic E(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mUb:Ljava/util/List;

    return-object p0
.end method

.method static synthetic FX(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->rV9(Landroidx/sqlite/db/SupportSQLiteDatabase;)V

    return-void
.end method

.method static synthetic M(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;Landroidx/sqlite/db/SupportSQLiteDatabase;)Landroidx/sqlite/db/SupportSQLiteDatabase;
    .locals 0

    iput-object p1, p0, Landroidx/room/RoomDatabase;->n:Landroidx/sqlite/db/SupportSQLiteDatabase;

    return-object p1
.end method

.method static synthetic eF(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Landroidx/room/RoomDatabase;->mUb:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method protected HI()Landroidx/room/InvalidationTracker;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/InvalidationTracker;

    const-string v3, "spidersense_complete_debug_events"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method protected Ik(Landroidx/room/DatabaseConfiguration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;
    .locals 4

    new-instance v0, Landroidx/room/RoomOpenHelper;

    new-instance v1, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl$j;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl$j;-><init>(Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;I)V

    const-string v2, "a7c3a0ca1504a7409e4b00a510d6b5e9"

    const-string v3, "04d1abf9900085db104d017455692d6e"

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/room/RoomOpenHelper;-><init>(Landroidx/room/DatabaseConfiguration;Landroidx/room/RoomOpenHelper$Delegate;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Landroidx/room/DatabaseConfiguration;->n:Landroid/content/Context;

    invoke-static {v1}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;->n(Landroid/content/Context;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    iget-object v2, p1, Landroidx/room/DatabaseConfiguration;->rl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->t(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->rl(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Callback;)Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration$Builder;->n()Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;

    move-result-object v0

    iget-object p1, p1, Landroidx/room/DatabaseConfiguration;->t:Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteOpenHelper$Factory;->n(Landroidx/sqlite/db/SupportSQLiteOpenHelper$Configuration;)Landroidx/sqlite/db/SupportSQLiteOpenHelper;

    move-result-object p1

    return-object p1
.end method

.method public Z(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method protected fD()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Li1/w6;

    invoke-static {}, Li1/Ml;->mUb()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public g()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public p5()Li1/w6;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->Ik:Li1/w6;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->Ik:Li1/w6;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->Ik:Li1/w6;

    if-nez v0, :cond_1

    new-instance v0, Li1/Ml;

    invoke-direct {v0, p0}, Li1/Ml;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->Ik:Li1/w6;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bendingspoons/spidersense/data/storageManager/internal/CompleteDebugEventDatabase_Impl;->Ik:Li1/w6;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
