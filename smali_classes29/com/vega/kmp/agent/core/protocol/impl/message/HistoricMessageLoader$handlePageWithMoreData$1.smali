.class public final Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;JLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x0
    }
    l = {
        0xea
    }
    m = "handlePageWithMoreData"
    n = {
        "this",
        "events",
        "patcher",
        "validEvents",
        "firstMsgIndex"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;

.field public t:Ljava/lang/Object;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->w:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->x:I

    iget-object v0, p0, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader$handlePageWithMoreData$1;->w:Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, Lcom/vega/kmp/agent/core/protocol/impl/message/HistoricMessageLoader;->c(Ljava/util/List;Ljava/util/List;Lcom/vega/kmp/agent/core/util/sse/SseEventPatcher;JLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
