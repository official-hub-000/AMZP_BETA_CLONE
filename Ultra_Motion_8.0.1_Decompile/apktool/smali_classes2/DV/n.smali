.class public final LDV/n;
.super Ljava/lang/Object;

# interfaces
.implements LDV/j;


# instance fields
.field private final O:Landroidx/room/SharedSQLiteStatement;

.field private final n:Landroidx/room/RoomDatabase;

.field private final nr:Landroidx/room/SharedSQLiteStatement;

.field private final rl:Landroidx/room/EntityInsertionAdapter;

.field private final t:Lykr/n;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lykr/n;

    invoke-direct {v0}, Lykr/n;-><init>()V

    iput-object v0, p0, LDV/n;->t:Lykr/n;

    iput-object p1, p0, LDV/n;->n:Landroidx/room/RoomDatabase;

    new-instance v0, LDV/n$j;

    invoke-direct {v0, p0, p1}, LDV/n$j;-><init>(LDV/n;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, LDV/n;->rl:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, LDV/n$n;

    invoke-direct {v0, p0, p1}, LDV/n$n;-><init>(LDV/n;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, LDV/n;->nr:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, LDV/n$w6;

    invoke-direct {v0, p0, p1}, LDV/n$w6;-><init>(LDV/n;Landroidx/room/RoomDatabase;)V

    iput-object v0, p0, LDV/n;->O:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method

.method static bridge synthetic J2(LDV/n;)Landroidx/room/RoomDatabase;
    .locals 0

    iget-object p0, p0, LDV/n;->n:Landroidx/room/RoomDatabase;

    return-object p0
.end method

.method static bridge synthetic KN(LDV/n;)Lykr/n;
    .locals 0

    iget-object p0, p0, LDV/n;->t:Lykr/n;

    return-object p0
.end method

.method static bridge synthetic Uo(LDV/n;)Landroidx/room/EntityInsertionAdapter;
    .locals 0

    iget-object p0, p0, LDV/n;->rl:Landroidx/room/EntityInsertionAdapter;

    return-object p0
.end method

.method public static gh()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic mUb(LDV/n;)Landroidx/room/SharedSQLiteStatement;
    .locals 0

    iget-object p0, p0, LDV/n;->O:Landroidx/room/SharedSQLiteStatement;

    return-object p0
.end method

.method static bridge synthetic xMQ(LDV/n;)Landroidx/room/SharedSQLiteStatement;
    .locals 0

    iget-object p0, p0, LDV/n;->nr:Landroidx/room/SharedSQLiteStatement;

    return-object p0
.end method


# virtual methods
.method public O(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDV/n;->n:Landroidx/room/RoomDatabase;

    new-instance v1, LDV/n$I28;

    invoke-direct {v1, p0}, LDV/n$I28;-><init>(LDV/n;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p1}, Landroidx/room/CoroutinesRoom;->rl(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDV/n;->n:Landroidx/room/RoomDatabase;

    new-instance v1, LDV/n$fuX;

    invoke-direct {v1, p0, p1}, LDV/n$fuX;-><init>(LDV/n;Ljava/util/Collection;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->rl(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public nr(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDV/n;->n:Landroidx/room/RoomDatabase;

    new-instance v1, LDV/n$Wre;

    invoke-direct {v1, p0}, LDV/n$Wre;-><init>(LDV/n;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p1}, Landroidx/room/CoroutinesRoom;->rl(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public rl(Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LDV/n;->n:Landroidx/room/RoomDatabase;

    new-instance v1, LDV/n$Ml;

    invoke-direct {v1, p0, p1}, LDV/n$Ml;-><init>(LDV/n;Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Landroidx/room/CoroutinesRoom;->rl(Landroidx/room/RoomDatabase;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public t(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * from pico_events WHERE committed = 1 LIMIT ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->Uo(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, Landroidx/room/RoomSQLiteQuery;->mUb(IJ)V

    invoke-static {}, Landroidx/room/util/DBUtil;->n()Landroid/os/CancellationSignal;

    move-result-object p1

    iget-object v1, p0, LDV/n;->n:Landroidx/room/RoomDatabase;

    new-instance v2, LDV/n$CN3;

    invoke-direct {v2, p0, v0}, LDV/n$CN3;-><init>(LDV/n;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2, p2}, Landroidx/room/CoroutinesRoom;->n(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
