.class public final Li1/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Li1/w6;


# instance fields
.field private final n:Landroidx/room/RoomDatabase;

.field private final nr:Landroidx/room/SharedSQLiteStatement;

.field private final rl:Landroidx/room/EntityInsertionAdapter;

.field private final t:Li1/n;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li1/n;

    invoke-direct {v0}, Li1/n;-><init>()V

    iput-object v0, p0, Li1/Ml;->t:Li1/n;

    iput-object p1, p0, Li1/Ml;->n:Landroidx/room/RoomDatabase;

    new-instance v0, Li1/Ml$j;

    invoke-direct {v0, p0, p1}, Li1/Ml$j;-><init>(Li1/Ml;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Li1/Ml;->rl:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Li1/Ml$n;

    invoke-direct {v0, p0, p1}, Li1/Ml$n;-><init>(Li1/Ml;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, Li1/Ml;->nr:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static bridge synthetic J2(Li1/Ml;)Li1/n;
    .locals 0

    iget-object p0, p0, Li1/Ml;->t:Li1/n;

    return-object p0
.end method

.method static bridge synthetic KN(Li1/Ml;)Landroidx/room/EntityInsertionAdapter;
    .locals 0

    iget-object p0, p0, Li1/Ml;->rl:Landroidx/room/EntityInsertionAdapter;

    return-object p0
.end method

.method static bridge synthetic Uo(Li1/Ml;)Landroidx/room/RoomDatabase;
    .locals 0

    iget-object p0, p0, Li1/Ml;->n:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method public static mUb()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic xMQ(Li1/Ml;)Landroidx/room/SharedSQLiteStatement;
    .locals 0

    iget-object p0, p0, Li1/Ml;->nr:Landroidx/room/SharedSQLiteStatement;

    return-object p0
.end method


# virtual methods
.method public O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-string v0, "SELECT count(*) from spidersense_complete_debug_events"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->Uo(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-static {}, Landroidx/room/util/DBUtil;->n()Landroid/os/CancellationSignal;

    move-result-object v2

    iget-object v3, p0, Li1/Ml;->n:Landroidx/room/RoomDatabase;

    new-instance v4, Li1/Ml$I28;

    invoke-direct {v4, p0, v0}, Li1/Ml$I28;-><init>(Li1/Ml;Landroidx/room/RoomSQLiteQuery;)V

    invoke-static {v3, v1, v2, v4, p1}, Landroidx/room/CoroutinesRoom;->n(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li1/Ml;->n:Landroidx/room/RoomDatabase;

    new-instance v1, Li1/Ml$CN3;

    invoke-direct {v1, p0, p1}, Li1/Ml$CN3;-><init>(Li1/Ml;Ljava/util/Collection;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->rl(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li1/Ml;->n:Landroidx/room/RoomDatabase;

    new-instance v1, Li1/Ml$Ml;

    invoke-direct {v1, p0, p1, p2}, Li1/Ml$Ml;-><init>(Li1/Ml;J)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p3}, Landroidx/room/CoroutinesRoom;->rl(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const-string v0, "SELECT * from spidersense_complete_debug_events ORDER BY storedAt LIMIT ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->Uo(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/RoomSQLiteQuery;->mUb(IJ)V

    invoke-static {}, Landroidx/room/util/DBUtil;->n()Landroid/os/CancellationSignal;

    move-result-object p1

    iget-object p2, p0, Li1/Ml;->n:Landroidx/room/RoomDatabase;

    new-instance v1, Li1/Ml$Wre;

    invoke-direct {v1, p0, v0}, Li1/Ml$Wre;-><init>(Li1/Ml;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v1, p3}, Landroidx/room/CoroutinesRoom;->n(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li1/Ml;->n:Landroidx/room/RoomDatabase;

    new-instance v1, Li1/Ml$w6;

    invoke-direct {v1, p0, p1}, Li1/Ml$w6;-><init>(Li1/Ml;Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->rl(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
