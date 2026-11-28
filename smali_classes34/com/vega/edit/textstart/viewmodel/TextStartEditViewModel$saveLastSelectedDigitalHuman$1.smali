.class public final Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->B6(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)V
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
    c = "com.vega.edit.textstart.viewmodel.TextStartEditViewModel$saveLastSelectedDigitalHuman$1"
    f = "TextStartEditViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x4ee
    }
    m = "invokeSuspend"
    n = {
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Mutex;

.field public r:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public s:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public t:I

.field public final synthetic u:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

.field public final synthetic v:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;",
            "Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->u:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-object p2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->v:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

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

    new-instance v2, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;

    iget-object v1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->u:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->v:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;-><init>(Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->t:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->s:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iget-object v2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->r:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->u:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->S3()Lkotlinx/coroutines/sync/Mutex;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->v:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->u:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput-object v3, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->r:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object v1, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->s:Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    iput v4, p0, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel$saveLastSelectedDigitalHuman$1;->t:I

    invoke-interface {v3, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->p:Lcom/vega/audio/textstart/TextStore;

    if-eqz v1, :cond_3

    const-string v0, "last_select_digital_human_id"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/textstart/TextStore;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
