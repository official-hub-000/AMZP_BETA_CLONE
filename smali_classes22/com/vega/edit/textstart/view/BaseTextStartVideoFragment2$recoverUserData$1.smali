.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;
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
    c = "com.vega.edit.textstart.view.BaseTextStartVideoFragment2$recoverUserData$1"
    f = "BaseTextStartVideoFragment2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;->r:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;->r:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;-><init>(Ljava/lang/String;Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;->q:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/service/data/AudioRecorderOutput;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/service/data/AudioRecorderOutput;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$recoverUserData$1;->r:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->I6(Lcom/service/data/AudioRecorderOutput;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
