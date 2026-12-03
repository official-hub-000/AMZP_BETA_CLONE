.class public final Lf2/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lf2/j;


# instance fields
.field private final n:Landroidx/room/RoomDatabase;

.field private final rl:Landroidx/room/EntityInsertAdapter;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/I28;->n:Landroidx/room/RoomDatabase;

    new-instance p1, Lf2/I28$j;

    invoke-direct {p1, p0}, Lf2/I28$j;-><init>(Lf2/I28;)V

    iput-object p1, p0, Lf2/I28;->rl:Landroidx/room/EntityInsertAdapter;

    return-void
.end method

.method public static synthetic J2(Lf2/I28;LJK/Ml;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lf2/I28;->KN(LJK/Ml;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic KN(LJK/Ml;Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lf2/I28;->rl:Landroidx/room/EntityInsertAdapter;

    invoke-virtual {v0, p2, p1}, Landroidx/room/EntityInsertAdapter;->t(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic O(Landroidx/sqlite/SQLiteConnection;)Ljava/util/List;
    .locals 9

    const-string v0, "SELECT * FROM unlock_feature"

    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteConnection;->mI(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p0

    :try_start_0
    const-string v0, "projectId"

    invoke-static {p0, v0}, Landroidx/room/util/SQLiteStatementUtil;->t(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v0

    const-string v1, "featureId"

    invoke-static {p0, v1}, Landroidx/room/util/SQLiteStatementUtil;->t(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v1

    const-string v2, "expirationMillis"

    invoke-static {p0, v2}, Landroidx/room/util/SQLiteStatementUtil;->t(Landroidx/sqlite/SQLiteStatement;Ljava/lang/String;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->RQ()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_1

    :cond_0
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteStatement;->HV(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {p0, v1}, Landroidx/sqlite/SQLiteStatement;->HV(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-interface {p0, v2}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    move-result-wide v6

    new-instance v8, LJK/Ml;

    invoke-direct {v8, v4, v5, v6, v7}, LJK/Ml;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object v3

    :goto_3
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw v0
.end method

.method public static Uo()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic nr(JLandroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 1

    const-string v0, "DELETE FROM unlock_feature WHERE expirationMillis < ?"

    invoke-interface {p2, v0}, Landroidx/sqlite/SQLiteConnection;->mI(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    move-result-object p2

    const/4 v0, 0x1

    :try_start_0
    invoke-interface {p2, v0, p0, p1}, Landroidx/sqlite/SQLiteStatement;->mUb(IJ)V

    invoke-interface {p2}, Landroidx/sqlite/SQLiteStatement;->RQ()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Landroidx/sqlite/SQLiteStatement;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p2}, Landroidx/sqlite/SQLiteStatement;->close()V

    throw p0
.end method


# virtual methods
.method public n(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf2/I28;->n:Landroidx/room/RoomDatabase;

    new-instance v1, Lf2/n;

    invoke-direct {v1, p1, p2}, Lf2/n;-><init>(J)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static {v0, p1, p2, v1, p3}, Landroidx/room/util/DBUtil;->O(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf2/I28;->n:Landroidx/room/RoomDatabase;

    new-instance v1, Lf2/w6;

    invoke-direct {v1}, Lf2/w6;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, p1}, Landroidx/room/util/DBUtil;->O(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(LJK/Ml;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lf2/I28;->n:Landroidx/room/RoomDatabase;

    new-instance v1, Lf2/Ml;

    invoke-direct {v1, p0, p1}, Lf2/Ml;-><init>(Lf2/I28;LJK/Ml;)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v2, v1, p2}, Landroidx/room/util/DBUtil;->O(Landroidx/room/RoomDatabase;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
