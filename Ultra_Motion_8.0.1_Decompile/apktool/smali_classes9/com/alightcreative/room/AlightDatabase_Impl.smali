.class public final Lcom/alightcreative/room/AlightDatabase_Impl;
.super Lcom/alightcreative/room/AlightDatabase;


# instance fields
.field private volatile ck:Lf2/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/alightcreative/room/AlightDatabase;-><init>()V

    return-void
.end method

.method static synthetic eF(Lcom/alightcreative/room/AlightDatabase_Impl;Landroidx/sqlite/SQLiteConnection;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/room/RoomDatabase;->v(Landroidx/sqlite/SQLiteConnection;)V

    return-void
.end method


# virtual methods
.method protected E()Landroidx/room/RoomOpenDelegate;
    .locals 4

    new-instance v0, Lcom/alightcreative/room/AlightDatabase_Impl$j;

    const-string v1, "cc648343467204e619631475f92312c8"

    const-string v2, "e4c6bbdb7e528337d49b6aa0def3828e"

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3, v1, v2}, Lcom/alightcreative/room/AlightDatabase_Impl$j;-><init>(Lcom/alightcreative/room/AlightDatabase_Impl;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected HI()Landroidx/room/InvalidationTracker;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Landroidx/room/InvalidationTracker;

    const-string v3, "unlock_feature"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Landroidx/room/InvalidationTracker;-><init>(Landroidx/room/RoomDatabase;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public Z(Ljava/util/Map;)Ljava/util/List;
    .locals 0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1
.end method

.method protected bridge synthetic ck()Landroidx/room/RoomOpenDelegateMarker;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/room/AlightDatabase_Impl;->E()Landroidx/room/RoomOpenDelegate;

    move-result-object v0

    return-object v0
.end method

.method protected fD()Ljava/util/Map;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-class v1, Lf2/j;

    invoke-static {}, Lf2/I28;->Uo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public g()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public p5()Lf2/j;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/room/AlightDatabase_Impl;->ck:Lf2/j;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/alightcreative/room/AlightDatabase_Impl;->ck:Lf2/j;

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alightcreative/room/AlightDatabase_Impl;->ck:Lf2/j;

    if-nez v0, :cond_1

    new-instance v0, Lf2/I28;

    invoke-direct {v0, p0}, Lf2/I28;-><init>(Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Lcom/alightcreative/room/AlightDatabase_Impl;->ck:Lf2/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/alightcreative/room/AlightDatabase_Impl;->ck:Lf2/j;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
