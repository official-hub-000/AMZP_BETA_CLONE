.class public final Lcom/vega/kmp/agent/core/FeedbackReportService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/kmp/agent/core/FeedbackReportService;

.field public static final b:Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;

.field public static final c:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/kmp/agent/core/ErrorRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lkotlinx/coroutines/flow/MutableSharedFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/kmp/agent/core/FeedbackReportService;

    invoke-direct {v0}, Lcom/vega/kmp/agent/core/FeedbackReportService;-><init>()V

    sput-object v0, Lcom/vega/kmp/agent/core/FeedbackReportService;->a:Lcom/vega/kmp/agent/core/FeedbackReportService;

    sget-object v0, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;->a:Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;

    sput-object v0, Lcom/vega/kmp/agent/core/FeedbackReportService;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;

    const/4 v3, 0x0

    const/16 v2, 0x64

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {v3, v2, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    sput-object v0, Lcom/vega/kmp/agent/core/FeedbackReportService;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sput-object v0, Lcom/vega/kmp/agent/core/FeedbackReportService;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v2, "EdwardAgent.FeedbackReportService"

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "skip load because conversationId is empty"

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "load errors conversationId="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/FeedbackReportService;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;

    invoke-virtual {v0, p0, p1}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/kmp/agent/core/FeedbackReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;
    .locals 8

    move-object v6, p4

    and-int/lit8 v0, p7, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v6, v7

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/kmp/agent/core/util/platform/System;->a:Lcom/vega/kmp/agent/core/util/platform/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/kmp/agent/core/ErrorRecord;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/vega/kmp/agent/core/ErrorRecord;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p6}, Lcom/vega/kmp/agent/core/FeedbackReportService;->b(Lcom/vega/kmp/agent/core/ErrorRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_2
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v7, p5

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/kmp/agent/core/ErrorRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/ErrorRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;

    iget v2, v5, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;->t:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_7

    iget-object p1, v5, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;->q:Lcom/vega/kmp/agent/core/ErrorRecord;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/kmp/agent/core/FeedbackReportService;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    new-instance v4, Lcom/vega/kmp/agent/core/util/MutableJsonObject;

    invoke-direct {v4, v3}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;-><init>(I)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->a:Ljava/lang/String;

    const-string v0, "conversation_id"

    invoke-virtual {v4, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->b:Ljava/lang/String;

    const-string v0, "error_type"

    invoke-virtual {v4, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->c:Ljava/lang/String;

    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->d:J

    const-string v0, "timestamp"

    invoke-virtual {v4, v1, v2, v0}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->g(JLjava/lang/String;)V

    iget-object v1, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->e:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "error_data"

    invoke-virtual {v4, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->f:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "message_id"

    invoke-virtual {v4, v0, v1}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v2, Lcom/vega/kmp/agent/core/depends/ReportCompat;->a:Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;

    invoke-virtual {v4}, Lcom/vega/kmp/agent/core/util/MutableJsonObject;->j()Lkotlinx/serialization/json/JsonObject;

    move-result-object v1

    const-string v0, "agent_error_report"

    invoke-virtual {v2, v0, v1}, Lcom/vega/kmp/agent/core/depends/ReportCompat$Companion;->a(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    const-string v7, "EdwardAgent.FeedbackReportService"

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    const-string v0, "skip report because conversationId is empty"

    invoke-virtual {v1, v7, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report error conversationId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/ErrorRecord;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/FeedbackReportService;->b:Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;

    iput-object p1, v5, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;->q:Lcom/vega/kmp/agent/core/ErrorRecord;

    iput v6, v5, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;->t:I

    invoke-virtual {v0, p1, v5}, Lcom/vega/kmp/agent/core/protocol/impl/db/ErrorInfoDB;->a(Lcom/vega/kmp/agent/core/ErrorRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;

    invoke-direct {v5, p0, p2}, Lcom/vega/kmp/agent/core/FeedbackReportService$onError$2;-><init>(Lcom/vega/kmp/agent/core/FeedbackReportService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
