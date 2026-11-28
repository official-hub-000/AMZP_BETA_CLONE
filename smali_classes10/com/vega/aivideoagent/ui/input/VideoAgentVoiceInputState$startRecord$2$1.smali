.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aivideoagent.ui.input.VideoAgentVoiceInputState$startRecord$2$1"
    f = "VideoAgentVoiceInputState.kt"
    i = {
        0x0
    }
    l = {
        0x157
    }
    m = "invokeSuspend"
    n = {
        "cost"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->s:J

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->t:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->v:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->w:I

    iput-object p7, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->x:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;

    iget-wide v1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->s:J

    iget-object v3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->t:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v4, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->v:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->w:I

    iget-object v7, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->x:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;-><init>(JLcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->r:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_3

    iget-wide v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    sget-object v2, Lcom/vega/aivideoagent/config/VideoAgentStorage;->c:Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;

    invoke-virtual {v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage$Companion;->a()Lcom/vega/aivideoagent/config/VideoAgentStorage;

    move-result-object v3

    const-string v2, "key_send_by_asr_count"

    invoke-virtual {v3, v2}, Lcom/vega/aivideoagent/config/VideoAgentStorage;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->v:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, ", cost: "

    const-string v6, ", errMsg: "

    const-string v7, ", errCode: "

    const-string v4, "VideoAgentVoiceInputState"

    if-eqz v8, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "asr streaming, send message success, result: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->u:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->w:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->x:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v8, 0x7f122c0f

    const/4 v9, 0x0

    const/16 v13, 0xfe

    move v10, v9

    move v11, v9

    move v12, v9

    invoke-static/range {v8 .. v13}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "asr streaming, send message failed, result: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->u:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->w:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->x:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->s:J

    sub-long/2addr v0, v2

    iget-object v2, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->t:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v8, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    iget-object v7, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->u:Ljava/lang/String;

    sget-object v6, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    sget-object v5, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    sget-object v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v2, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->y:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->e(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageInputType;Ljava/lang/Long;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;)Ljava/util/Map;

    move-result-object v2

    iput-wide v0, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->q:J

    iput v9, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;->r:I

    invoke-virtual {v8, v7, v2, p0, v9}, Lcom/vega/aivideoagent/VideoAgentViewModel;->Y6(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_0

    return-object v10

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
