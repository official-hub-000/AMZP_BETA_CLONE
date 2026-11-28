.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.kmp.agent.core.protocol.impl.message.HistoricMessageLoader"
    f = "HistoricMessageLoader.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x92,
        0xb1,
        0xb4,
        0xbf,
        0xd3
    }
    m = "fetchHistoricJsonMessages"
    n = {
        "this",
        "leftEvents",
        "minAppliedEventId",
        "modifiedMessageIds",
        "patcher",
        "localLatestEventId",
        "offset",
        "latestEventIdFromNet",
        "modifiedMessageIds",
        "latestEventIdFromNet",
        "this",
        "leftEvents",
        "minAppliedEventId",
        "modifiedMessageIds",
        "patcher",
        "localLatestEventId",
        "offset",
        "latestEventIdFromNet",
        "this",
        "leftEvents",
        "minAppliedEventId",
        "modifiedMessageIds",
        "patcher",
        "localLatestEventId",
        "offset",
        "latestEventIdFromNet",
        "this",
        "leftEvents",
        "minAppliedEventId",
        "modifiedMessageIds",
        "patcher",
        "localLatestEventId",
        "offset",
        "latestEventIdFromNet"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "I$0",
        "J$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "J$0",
        "I$0",
        "J$1"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$LongRef;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

.field public v:J

.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->z:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->A:I

    iget-object v3, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$fetchHistoricJsonMessages$1;->z:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->a(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
