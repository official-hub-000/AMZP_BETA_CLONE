.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->b(JLjava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.message.MessageStorageManager"
    f = "MessageStorageManager.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x7e,
        0x57
    }
    m = "saveHistoricMessages"
    n = {
        "this",
        "messageIds",
        "$this$withLock_u24default$iv",
        "latestEventId",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlinx/coroutines/sync/Mutex;

.field public t:J

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->v:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->w:I

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager$saveHistoricMessages$1;->v:Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/MessageStorageManager;->b(JLjava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
