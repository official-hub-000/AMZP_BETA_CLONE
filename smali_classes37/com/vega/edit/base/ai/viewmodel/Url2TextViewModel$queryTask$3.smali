.class public final Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/base/capflow/url2text/Url2TextData;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Ljava/lang/Long;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.ai.viewmodel.Url2TextViewModel$queryTask$3"
    f = "Url2TextViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x3b
    }
    m = "invokeSuspend"
    n = {
        "time"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public synthetic s:J

.field public final synthetic t:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->t:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->t:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    invoke-direct {v1, v0, p4}, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;-><init>(Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->r:Ljava/lang/Object;

    iput-wide v2, v1, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->s:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->q:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    iget-wide v2, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->s:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->t:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget v0, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->m:I

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->r:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget-wide v2, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->s:J

    iget-object v0, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->t:Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;

    iget-object v4, v0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryTask time = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/2yt;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->s:J

    iput v6, p0, Lcom/vega/edit/base/ai/viewmodel/Url2TextViewModel$queryTask$3;->q:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
