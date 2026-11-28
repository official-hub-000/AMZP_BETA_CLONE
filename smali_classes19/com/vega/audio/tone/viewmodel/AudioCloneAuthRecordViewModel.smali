.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/tone/viewmodel/RecordResult;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    sget-object v0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel$recorderService$2;->e:Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel$recorderService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->c:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/audio/tone/viewmodel/RecordResult;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/tone/viewmodel/RecordResult;-><init>(Lcom/vega/audio/tone/viewmodel/RecordStatus;I)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->i:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final n6()V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel$startRecord$1;

    invoke-direct {v5, v2, v4}, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel$startRecord$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6()V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/audio/tone/viewmodel/RecordResult;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/RecordStatus;->c:Lcom/vega/audio/tone/viewmodel/RecordStatus;

    const/4 v7, 0x2

    invoke-direct {v1, v0, v7}, Lcom/vega/audio/tone/viewmodel/RecordResult;-><init>(Lcom/vega/audio/tone/viewmodel/RecordStatus;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel$stopRecord$1;

    invoke-direct {v6, v3, v5}, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel$stopRecord$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v1, v3, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-virtual {p0}, Lcom/vega/audio/tone/viewmodel/AudioCloneAuthRecordViewModel;->m6()V

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method
