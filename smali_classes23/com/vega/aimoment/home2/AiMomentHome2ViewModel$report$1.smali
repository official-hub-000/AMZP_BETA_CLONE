.class public final Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;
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
    c = "com.vega.aimoment.home2.AiMomentHome2ViewModel$report$1"
    f = "AiMomentHome2ViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->r:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iput-object p3, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;

    iget-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->r:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-object v3, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->u:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;-><init>(Ljava/lang/String;Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->q:Ljava/lang/String;

    const-string v0, "exit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->r:Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;

    iget-wide v0, v0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;->c:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    new-instance v1, Lcom/vega/aimoment/report/AiMomentMainPage;

    iget-object v2, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->q:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/aimoment/home2/AiMomentHome2ViewModel$report$1;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lcom/vega/aimoment/report/AiMomentMainPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method
