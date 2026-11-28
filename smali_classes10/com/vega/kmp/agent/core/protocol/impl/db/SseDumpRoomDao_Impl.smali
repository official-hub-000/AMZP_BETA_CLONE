.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Landroidx/room/EntityInsertionAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/room/EntityInsertionAdapter<",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl$1;

    invoke-direct {v0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl$1;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDatabase;)V

    iput-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl;->b:Landroidx/room/EntityInsertionAdapter;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl;->a:Landroidx/room/RoomDatabase;

    new-instance v0, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl$2;-><init>(Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpRoomDao_Impl;Lcom/vega/kmp/agent/core/protocol/impl/db/SseDumpEntity;)V

    invoke-static {v1, v0, p2}, Landroidx/room/CoroutinesRoom;->b(Landroidx/room/RoomDatabase;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
