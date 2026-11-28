.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->J6(Z)V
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
    c = "com.vega.audio.tone.viewmodel.AudioCloneToneViewModel$requestData$1"
    f = "AudioCloneToneViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4ed,
        0x506
    }
    m = "invokeSuspend"
    n = {
        "networkListener",
        "networkListener"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput-boolean p2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->t:Z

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

    new-instance v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-boolean v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->t:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->r:Ljava/lang/Object;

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
    .locals 10

    const-string v2, "limitCheck: user limit "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->q:I

    const/4 v3, 0x0

    const/4 v9, 0x1

    const-string v5, "AudioCloneToneViewModel"

    const/4 v6, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/infrastructure/extensions/ICancelable;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/infrastructure/extensions/ICancelable;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1$networkListener$1;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    invoke-direct {v1, v4, v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1$networkListener$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;)V

    invoke-static {v1}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v8, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/RequestTextState;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/CloneTextState;->b:Lcom/vega/audio/tone/viewmodel/CloneTextState;

    invoke-direct {v1, v0, v6, v3}, Lcom/vega/audio/tone/viewmodel/RequestTextState;-><init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;II)V

    invoke-virtual {v8, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :try_start_1
    const-string v0, "voiceCloneLimitCheck"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v0, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iput-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->r:Ljava/lang/Object;

    iput v9, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->q(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_3

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_0
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/service/audio/data/CloneToneValidResponse;

    if-nez p1, :cond_4

    const-string v0, "limitCheck: data null"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/RequestTextState;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/CloneTextState;->c:Lcom/vega/audio/tone/viewmodel/CloneTextState;

    invoke-direct {v1, v0, v6, v3}, Lcom/vega/audio/tone/viewmodel/RequestTextState;-><init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v4}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    return-object v0

    :cond_4
    :try_start_3
    invoke-virtual {p1}, Lcom/service/audio/data/CloneToneValidResponse;->getDevicePass()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "limitCheck: device limit"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/RequestTextState;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/CloneTextState;->d:Lcom/vega/audio/tone/viewmodel/CloneTextState;

    invoke-direct {v1, v0, v6, v3}, Lcom/vega/audio/tone/viewmodel/RequestTextState;-><init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;II)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v4}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    return-object v0

    :cond_5
    :try_start_4
    invoke-virtual {p1}, Lcom/service/audio/data/CloneToneValidResponse;->getUserVoice()Lcom/service/audio/data/UserVoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/service/audio/data/UserVoice;->getVoicePass()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/service/audio/data/CloneToneValidResponse;->getUserVoice()Lcom/service/audio/data/UserVoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/service/audio/data/UserVoice;->getVoiceNum()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/audio/tone/viewmodel/RequestTextState;

    sget-object v1, Lcom/vega/audio/tone/viewmodel/CloneTextState;->e:Lcom/vega/audio/tone/viewmodel/CloneTextState;

    invoke-virtual {p1}, Lcom/service/audio/data/CloneToneValidResponse;->getUserVoice()Lcom/service/audio/data/UserVoice;

    move-result-object v0

    invoke-virtual {v0}, Lcom/service/audio/data/UserVoice;->getVoiceNum()I

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/tone/viewmodel/RequestTextState;-><init>(Lcom/vega/audio/tone/viewmodel/CloneTextState;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v4}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    return-object v0

    :cond_6
    :try_start_5
    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-boolean v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->t:Z

    iget-boolean v1, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->L:Z

    iput-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->r:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$requestData$1;->q:I

    const-string v0, ""

    invoke-virtual {v3, v0, p0, v2, v1}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->A6(Ljava/lang/String;Lkotlin/coroutines/Continuation;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :goto_1
    return-object v7

    :catchall_2
    move-exception v1

    :goto_2
    :try_start_6
    const-string v0, "getCloneSpeakingText failure"

    invoke-static {v5, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_7
    :goto_3
    invoke-interface {v4}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-interface {v4}, Lcom/vega/infrastructure/extensions/ICancelable;->cancel()V

    throw v0
.end method
