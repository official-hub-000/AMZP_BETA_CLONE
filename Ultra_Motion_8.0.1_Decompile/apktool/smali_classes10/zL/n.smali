.class public final LzL/n;
.super Ljava/lang/Object;

# interfaces
.implements LzL/j;


# instance fields
.field private final n:Landroidx/room/RoomDatabase;

.field private final rl:Landroidx/room/EntityInsertionAdapter;

.field private final t:LP1/j;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LP1/j;

    invoke-direct {v0}, LP1/j;-><init>()V

    iput-object v0, p0, LzL/n;->t:LP1/j;

    iput-object p1, p0, LzL/n;->n:Landroidx/room/RoomDatabase;

    new-instance v0, LzL/n$j;

    invoke-direct {v0, p0, p1}, LzL/n$j;-><init>(LzL/n;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, LzL/n;->rl:Landroidx/room/EntityInsertionAdapter;

    return-void
.end method

.method static bridge synthetic J2(LzL/n;)LP1/j;
    .locals 0

    iget-object p0, p0, LzL/n;->t:LP1/j;

    return-object p0
.end method

.method static bridge synthetic O(LzL/n;)Landroidx/room/EntityInsertionAdapter;
    .locals 0

    iget-object p0, p0, LzL/n;->rl:Landroidx/room/EntityInsertionAdapter;

    return-object p0
.end method

.method public static Uo()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic nr(LzL/n;)Landroidx/room/RoomDatabase;
    .locals 0

    iget-object p0, p0, LzL/n;->n:Landroidx/room/RoomDatabase;

    return-object p0
.end method


# virtual methods
.method public n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LzL/n;->n:Landroidx/room/RoomDatabase;

    new-instance v1, LzL/n$Ml;

    invoke-direct {v1, p0, p1}, LzL/n$Ml;-><init>(LzL/n;Ljava/util/Collection;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->rl(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * from picox_events LIMIT ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->Uo(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->mUb(IJ)V

    invoke-static {}, Landroidx/room/util/DBUtil;->n()Landroid/os/CancellationSignal;

    move-result-object p1

    iget-object v1, p0, LzL/n;->n:Landroidx/room/RoomDatabase;

    new-instance v2, LzL/n$w6;

    invoke-direct {v2, p0, v0}, LzL/n$w6;-><init>(LzL/n;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/CoroutinesRoom;->n(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LzL/n;->n:Landroidx/room/RoomDatabase;

    new-instance v1, LzL/n$n;

    invoke-direct {v1, p0, p1}, LzL/n$n;-><init>(LzL/n;Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->rl(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
