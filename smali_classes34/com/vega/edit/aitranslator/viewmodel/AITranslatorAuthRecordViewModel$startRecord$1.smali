.class public final Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->o6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.edit.aitranslator.viewmodel.AITranslatorAuthRecordViewModel$startRecord$1"
    f = "AITranslatorAuthRecordViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1;->q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1;

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1;->q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v3, "AITranslatorAuthRecordViewModel"

    const-string v0, "--- startRecord ---"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1;->q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/recorder/IRecorderService;

    sget-object v0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1$1;->e:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1$1;

    invoke-static {v1, v0}, Lcom/vega/edit/base/recorder/IRecorderService$DefaultImpls;->a(Lcom/vega/edit/base/recorder/IRecorderService;Lkotlin/jvm/functions/Function2;)V

    iget-object v2, p0, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1;->q:Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;

    new-instance v1, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1$2;

    invoke-direct {v1, v2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$startRecord$1$2;-><init>(Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->n6()V

    new-instance v4, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    invoke-direct {v4, v3}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$timerStart$1$1;

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel$timerStart$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$LongRef;)V

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x3e8

    invoke-virtual/range {v4 .. v9}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    iput-object v4, v2, Lcom/vega/edit/aitranslator/viewmodel/AITranslatorAuthRecordViewModel;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
