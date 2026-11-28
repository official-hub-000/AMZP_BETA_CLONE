.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/room/SharedSQLiteStatement;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDatabase;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$2;

    invoke-direct {v0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$2;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDatabase;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->c:Landroidx/room/EntityInsertionAdapter;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$3;

    invoke-direct {v0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$3;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDatabase;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->d:Landroidx/room/SharedSQLiteStatement;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM agent_messages WHERE conversation_id = ? ORDER BY create_time ASC"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$11;

    invoke-direct {v1, p0, v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$11;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$12;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v1, v0, p4}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$13;

    invoke-direct {v0, p0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$13;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/util/Collection;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$7;

    invoke-direct {v0, p0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$7;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/util/List;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$6;

    invoke-direct {v0, p0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$6;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Lcom/vega/kmp/agent/core/protocol/impl/db/MessageEntity;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, LX/2y2;

    invoke-direct {v0, p0, p1, p2, p3}, LX/2y2;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v1, v0, p4}, Landroidx/room/RoomDatabaseKt;->a(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, LX/2y3;

    invoke-direct {v0, p0, p1, p2}, LX/2y3;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, p3}, Landroidx/room/RoomDatabaseKt;->a(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$4;

    invoke-direct {v0, p0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$4;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$8;

    invoke-direct {v0, p0, p2, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$8;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v0, p3}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, LX/2y1;

    invoke-direct {v0, p0, p2}, LX/2y1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0, p1}, Landroidx/room/RoomDatabaseKt;->a(Landroidx/room/RoomDatabase;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ConversationEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM agent_conversations WHERE scene = ? AND uid = ? ORDER BY create_time DESC"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    invoke-virtual {v4, v1, p2}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$9;

    invoke-direct {v1, p0, v4}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$9;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p3}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-string v0, "SELECT conversation_id FROM agent_conversations WHERE scene = ? AND uid = ?"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v4

    const/4 v0, 0x1

    invoke-virtual {v4, v0, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    const-string v0, "0"

    invoke-virtual {v4, v1, v0}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$10;

    invoke-direct {v1, p0, v4}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl$10;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
