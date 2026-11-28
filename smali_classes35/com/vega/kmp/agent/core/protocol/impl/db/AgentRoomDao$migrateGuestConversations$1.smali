.class public final Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.db.AgentRoomDao$DefaultImpls"
    f = "AgentRoomDao.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x28,
        0x2c,
        0x2d
    }
    m = "migrateGuestConversations"
    n = {
        "$this",
        "scene",
        "targetUid",
        "$this",
        "scene",
        "targetUid"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$migrateGuestConversations$1;->u:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao$DefaultImpls;->b(Lcom/vega/kmp/agent/core/protocol/impl/db/AgentRoomDao_Impl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
