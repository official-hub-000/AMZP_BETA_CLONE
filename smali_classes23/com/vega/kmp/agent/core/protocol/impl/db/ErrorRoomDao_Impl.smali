.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDatabase;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl$2;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl;Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "SELECT * FROM agent_error_records WHERE conversation_id = ? ORDER BY timestamp ASC, id ASC"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroidx/room/RoomSQLiteQuery;->acquire(Ljava/lang/String;I)Landroidx/room/RoomSQLiteQuery;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/RoomSQLiteQuery;->bindString(ILjava/lang/String;)V

    new-instance v3, Landroid/os/CancellationSignal;

    invoke-direct {v3}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v2, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v1, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl$3;

    invoke-direct {v1, p0, v0}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl$3;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorRoomDao_Impl;Landroidx/room/RoomSQLiteQuery;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1, p2}, Landroidx/room/CoroutinesRoom;->c(Landroidx/room/RoomDatabase;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
