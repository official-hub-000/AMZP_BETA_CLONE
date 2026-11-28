.class public final Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aivideoagent/conversation/AgentMessageDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/vega/aivideoagent/api/AgentMessageData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityDeletionOrUpdateAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityDeletionOrUpdateAdapter<",
            "Lcom/vega/aivideoagent/api/AgentMessageData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/SharedSQLiteStatement;

.field public final e:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$1;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$2;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->c:Landroidx/room/EntityDeletionOrUpdateAdapter;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$3;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$3;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$4;

    invoke-direct {v0, p1}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$4;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDatabase;)V

    iput-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->e:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-string v0, "\n        SELECT * FROM agent_message \n        WHERE draft_id = ?\n        ORDER BY timestamp DESC\n        LIMIT ? OFFSET ?\n    "

    const/4 v3, 0x3

    invoke-static {v0, v3}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p3}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    const/4 v2, 0x2

    int-to-long v0, p2

    invoke-virtual {v4, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    int-to-long v0, p1

    invoke-virtual {v4, v3, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$9;

    invoke-direct {v1, p0, v4}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$9;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p4}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$7;

    invoke-direct {v0, p0, p1}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$7;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;Ljava/lang/String;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$12;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;Ljava/util/List;J)V

    invoke-static {v1, v0, p4}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$8;

    invoke-direct {v0, p0, p1, p2}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$8;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;J)V

    invoke-static {v1, v0, p3}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/aivideoagent/api/AgentMessageData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/api/AgentMessageData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$5;

    invoke-direct {v0, p0, p1}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$5;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;Lcom/vega/aivideoagent/api/AgentMessageData;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "\n        SELECT COUNT(*) FROM agent_message \n        WHERE draft_id = ?\n        LIMIT 1\n        OFFSET ?\n    "

    const/4 v2, 0x2

    invoke-static {v0, v2}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    int-to-long v0, p2

    invoke-virtual {v4, v2, v0, v1}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$10;

    invoke-direct {v1, p0, v4}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$10;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p3}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/aivideoagent/api/AgentMessageData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "\n        SELECT am.* \n        FROM agent_message am\n        INNER JOIN (\n            SELECT draft_id, MIN(timestamp) AS min_timestamp\n            FROM agent_message\n            WHERE timestamp >= ?\n            GROUP BY draft_id\n        ) sub ON am.draft_id = sub.draft_id AND am.timestamp = sub.min_timestamp\n    "

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/RoomSQLiteQuery;->bindLong(IJ)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$11;

    invoke-direct {v1, p0, v0}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$11;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p3}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/aivideoagent/api/AgentMessageData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aivideoagent/api/AgentMessageData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$6;

    invoke-direct {v0, p0, p1}, Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl$6;-><init>(Lcom/vega/aivideoagent/conversation/AgentMessageDao_Impl;Lcom/vega/aivideoagent/api/AgentMessageData;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
