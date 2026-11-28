.class public final Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->s6()V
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
    c = "com.vega.adeditor.scriptvideo.vm.OverdubToneRecordViewModel$requestRecordText$1"
    f = "OverdubToneRecordViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x6f
    }
    m = "invokeSuspend"
    n = {
        "networkListener"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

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

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->q:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_3

    iget-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/infrastructure/extensions/ICancelable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/service/audio/data/SpeakingResponseData;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/service/audio/data/SpeakingResponseData;->getSpeakText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;->d:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;

    invoke-virtual {p1}, Lcom/service/audio/data/SpeakingResponseData;->getSpeakText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v6}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;->c:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;

    invoke-direct {v1, v0, v4}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;

    sget-object v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;->b:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;

    invoke-direct {v1, v0, v4}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordText;-><init>(Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RequestTextState;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1$networkListener$1;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    invoke-direct {v1, v3, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1$networkListener$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->s:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->d:Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->o6()Ljava/lang/String;

    move-result-object v2

    iput-object v6, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$requestRecordText$1;->q:I

    const-string v1, "overdub"

    const-string v0, ""

    invoke-interface {v3, v1, v0, v2, p0}, Lcom/vega/edit/base/audio/tone/ICloneToneRepository;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
