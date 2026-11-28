.class public final Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$Companion;
    }
.end annotation


# static fields
.field public static final p:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$Companion;

.field public static final q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/textstart/recorder/HighlightIndex;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Lcom/vega/audio/textstart/recorder/HighlightIndex;

.field public f:Lcom/vega/container/session/core/ISession;

.field public final g:Landroidx/lifecycle/MutableLiveData;

.field public h:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

.field public i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final k:LX/3Lh;

.field public final l:Lcom/vega/edit/base/operation/util/FrameInterpolator;

.field public m:Lkotlinx/coroutines/Job;

.field public n:Lkotlinx/coroutines/Job;

.field public o:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->p:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$Companion;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q:Ljava/util/Map;

    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$Companion$audioPath$2;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$Companion$audioPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->c:Ljava/util/Map;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;-><init>(Lcom/vega/edit/base/audio/data/AudioRecorderInput;I)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->Companion:Lcom/vega/edit/base/audio/data/AudioRecorderInput$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->default:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->h:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->i:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/3Lh;

    invoke-direct {v0, p0}, LX/3Lh;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    iput-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->k:LX/3Lh;

    new-instance v1, Lcom/vega/edit/base/operation/util/FrameInterpolator;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->k:LX/3Lh;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/operation/util/FrameInterpolator;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->l:Lcom/vega/edit/base/operation/util/FrameInterpolator;

    return-void
.end method


# virtual methods
.method public final A6(Z)V
    .locals 14

    move-object v8, p0

    iget-object v1, v8, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->n:Lkotlinx/coroutines/Job;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v5, v0, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$1;

    invoke-virtual {v8, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v9

    new-instance v11, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;

    invoke-direct {v11, v8, v5}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecordInner$2;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v5

    move-object v13, v5

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->n:Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {v8}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q6()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v8, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->i:Z

    if-eqz v0, :cond_3

    const-string v3, "start_record"

    :goto_0
    if-eqz p1, :cond_2

    const-string v4, "click"

    :goto_1
    const/16 v7, 0x38

    move-object v6, v5

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    iget-boolean v0, v8, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v8, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->i:Z

    :cond_1
    return-void

    :cond_2
    const-string v4, "press"

    goto :goto_1

    :cond_3
    const-string v3, "resume_record"

    goto :goto_0
.end method

.method public final B6(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->n6()V

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q6()Ljava/lang/String;

    move-result-object v1

    const-string v2, "finish_record"

    if-eqz p1, :cond_0

    const-string v3, "click"

    :goto_0
    const/4 v4, 0x0

    const/16 v6, 0x38

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    return-void

    :cond_0
    const-string v3, "press"

    goto :goto_0
.end method

.method public final C6()V
    .locals 7

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->g:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->y6(Ljava/lang/Boolean;Z)V

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q6()Ljava/lang/String;

    move-result-object v1

    const-string v2, "play"

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q6()Ljava/lang/String;

    move-result-object v1

    const-string v2, "pause"

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    goto :goto_0
.end method

.method public final D6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZ)V
    .locals 10

    move-object v4, p0

    invoke-virtual {v4}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->o:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v3, v6}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    :cond_2
    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$isTextComplete$1;

    invoke-direct {v0, v4}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$isTextComplete$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;)V

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$isTextComplete$1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/vega/audio/textstart/recorder/PageAction$Confirm;

    invoke-direct {v0}, Lcom/vega/audio/textstart/recorder/PageAction$Confirm;-><init>()V

    invoke-virtual {v4, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->x6(Lcom/vega/audio/textstart/recorder/PageAction;)V

    :goto_0
    return-void

    :cond_3
    new-instance v2, Lcom/vega/audio/textstart/recorder/PageAction$Loading;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/vega/audio/textstart/recorder/PageAction$Loading;-><init>(DZ)V

    invoke-virtual {v4, v2}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->x6(Lcom/vega/audio/textstart/recorder/PageAction;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;

    invoke-direct {v7, p1, v4, p3, v6}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$tryComplete$1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->o:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final m6(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;

    iget v2, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;->t:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    iget-object p1, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AudioSession is destroy: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/session/AudioSessionManager;->a:Lcom/vega/edit/base/session/AudioSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/AudioSessionManager;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_PageVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lcom/vega/edit/base/session/AudioSessionManager;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioDraftCache;->a:Lcom/vega/audio/textstart/recorder/AudioDraftCache;

    iput-object p1, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;->q:Lcom/vega/container/session/core/ISession;

    iput v1, v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;->t:I

    invoke-virtual {v0, p2, v5}, Lcom/vega/audio/textstart/recorder/AudioDraftCache;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$creationAudioSession$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->n:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->m:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$forceStopRecord$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$forceStopRecord$1;

    invoke-virtual {p0, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final o6()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v8

    :goto_0
    check-cast v6, Lcom/vega/middlebridge/swig/Node;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    :cond_0
    return-object v8

    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_4

    move-object v6, v3

    move-wide v4, v1

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 9

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->j:Lcom/vega/core/ext/Action;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    :goto_0
    instance-of v0, v0, Lcom/vega/audio/textstart/recorder/PageAction$Complete;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q6()Ljava/lang/String;

    move-result-object v3

    const-string v4, "confirm_record"

    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v7

    :goto_1
    const/16 v8, 0x2c

    move-object v6, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    :goto_2
    sget-object v0, Lcom/vega/edit/base/session/AudioSessionManager;->a:Lcom/vega/edit/base/session/AudioSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/AudioSessionManager;->b()V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->H0(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void

    :cond_1
    move-object v7, v1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q6()Ljava/lang/String;

    move-result-object v3

    const-string v4, "back"

    const/4 v5, 0x0

    const/16 v8, 0x3c

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v2 .. v8}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    goto :goto_2

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final p6()Lcom/vega/middlebridge/swig/Segment;
    .locals 8

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    return-object v7

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v7

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_4

    move-object v7, v3

    move-wide v4, v1

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0
.end method

.method public final q6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->h:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->getExtra()Ljava/util/Map;

    move-result-object v1

    const-string v0, "page_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    if-nez v2, :cond_0

    new-instance v2, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {v2, v1, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;-><init>(Lcom/vega/edit/base/audio/data/AudioRecorderInput;I)V

    :cond_0
    return-object v2
.end method

.method public final s6(Lcom/vega/edit/base/audio/data/AudioRecorderInput;)V
    .locals 20

    const-string v3, ""

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v4

    const-string v1, "AudioRecorder_PageVM"

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->getCacheKey()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_5

    :cond_0
    new-instance v5, Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    const/16 v4, 0x3fd

    invoke-direct {v5, v8, v4}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;-><init>(Lcom/vega/edit/base/audio/data/AudioRecorderInput;I)V

    :goto_0
    iput-object v8, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->h:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    iget-object v4, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v5}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v5, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v4, Lcom/vega/editorapi/session/SessionScene;->o:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v5, v4}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v4, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$init$1;

    invoke-direct {v4, v2, v5, v8, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$init$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/audio/data/AudioRecorderInput;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v15, v9

    move-object v10, v2

    move-object v13, v4

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v5, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    new-instance v4, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$init$2;

    invoke-direct {v4, v5}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$init$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {v2, v4}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v6, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    iget-object v4, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->h:Lcom/vega/edit/base/audio/data/AudioRecorderInput;

    invoke-virtual {v4}, Lcom/vega/edit/base/audio/data/AudioRecorderInput;->getExtra()Ljava/util/Map;

    move-result-object v5

    const-string v4, "page_from"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_4

    :goto_1
    const-string v8, "show"

    const/16 v12, 0x3c

    move-object v10, v9

    move-object v11, v9

    move-object v7, v3

    invoke-static/range {v6 .. v12}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "sessionId: "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", draftId: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v3, v0

    goto :goto_2

    :cond_4
    move-object v3, v4

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "used cache state: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x21

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const/16 v19, 0x3fd

    move-object v10, v9

    move-wide v13, v11

    move v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-static/range {v6 .. v19}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->a(Lcom/vega/audio/textstart/recorder/AudioRecorderState;ILcom/vega/edit/base/audio/data/AudioRecorderInput;Lcom/vega/core/ext/Action;Lcom/vega/audio/textstart/recorder/RecordStatus;JJZLcom/vega/middlebridge/data/OpUndoRedoState;Lcom/vega/audio/textstart/recorder/PanelAction;Lcom/vega/core/ext/Action;I)Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v5

    goto/16 :goto_0
.end method

.method public final setState(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
            "Lcom/vega/audio/textstart/recorder/AudioRecorderState;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v2}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setState$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6()V
    .locals 8

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    const-string v0, "sessionId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "draftId"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "end"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->s()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "path"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_1
    move-object v1, v7

    goto :goto_3

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    move-object v1, v7

    goto/16 :goto_0

    :cond_4
    const-string v0, "segments"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current info: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_PageVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u6(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "add segment: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AudioRecorder_PageVM"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    iget-object v5, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v5, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x1

    const/16 v0, 0xc

    invoke-static {v5, v4, v1, v0}, Lcom/vega/container/session/core/ISession$DefaultImpls;->D(Lcom/vega/container/session/core/ISession;Ljava/lang/Long;II)J

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "force seek to "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->c:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->e:Lcom/vega/audio/textstart/recorder/HighlightIndex;

    if-nez v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->t6()V

    return-void

    :cond_2
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final v6(JLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStopRecord: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_PageVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->d:Lcom/vega/audio/textstart/recorder/RecordStatus;

    sget-object v0, Lcom/vega/audio/textstart/recorder/RecordStatus$Pause;->a:Lcom/vega/audio/textstart/recorder/RecordStatus$Pause;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->B6(Z)V

    :cond_0
    return-void
.end method

.method public final w6(Lcom/vega/audio/textstart/recorder/PanelAction;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "panel action: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AudioRecorder_PageVM"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$sendAudioAction$1;

    invoke-direct {v0, p1}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$sendAudioAction$1;-><init>(Lcom/vega/audio/textstart/recorder/PanelAction;)V

    invoke-virtual {p0, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->q6()Ljava/lang/String;

    move-result-object v2

    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/PanelAction$Revert;

    if-eqz v0, :cond_1

    const-string v3, "delete"

    :goto_0
    const/4 v4, 0x0

    const/16 v7, 0x3c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/textstart/TextStartReporter;->c(Lcom/vega/audio/textstart/TextStartReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Long;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/PanelAction$VoiceChange;

    if-eqz v0, :cond_2

    const-string v3, "tone_effect"

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/PanelAction$SpeedChange;

    if-eqz v0, :cond_0

    const-string v3, "speed_entrance"

    goto :goto_0
.end method

.method public final x6(Lcom/vega/audio/textstart/recorder/PageAction;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/PageAction$Back;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->i:Lcom/vega/audio/textstart/recorder/PanelAction;

    instance-of v0, v0, Lcom/vega/audio/textstart/recorder/PanelAction$VoiceChange;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->i:Lcom/vega/audio/textstart/recorder/PanelAction;

    instance-of v0, v0, Lcom/vega/audio/textstart/recorder/PanelAction$SpeedChange;

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$sendPageAction$1;->e:Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$sendPageAction$1;

    invoke-virtual {p0, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/vega/audio/textstart/recorder/PageAction$Cancel;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->o:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/session/AudioSessionManager;->a:Lcom/vega/edit/base/session/AudioSessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/AudioSessionManager;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/container/session/ext/ISessionExKt;->a(Lcom/vega/container/session/core/ISession;)V

    :cond_3
    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$sendPageAction$2;

    invoke-direct {v0, p1}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$sendPageAction$2;-><init>(Lcom/vega/audio/textstart/recorder/PageAction;)V

    invoke-virtual {p0, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final y6(Ljava/lang/Boolean;Z)V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->g:Z

    if-nez v0, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-wide v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->f:J

    iget-object v3, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    const-string v3, ""

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v5

    cmp-long v3, v1, v5

    if-gtz v3, :cond_0

    cmp-long v3, v7, v1

    if-gtz v3, :cond_0

    :goto_0
    check-cast v9, Lcom/vega/middlebridge/swig/Node;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "can\'t find "

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " segment"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AudioRecorder_PageVM"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v3, Lcom/vega/core/ext/Action;->c:Lcom/vega/core/ext/Action$Companion;

    new-instance v2, Lcom/vega/audio/textstart/recorder/HighlightIndex;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/vega/audio/textstart/recorder/HighlightIndex;->b:I

    iget v4, v0, Lcom/vega/audio/textstart/recorder/HighlightIndex;->c:I

    :goto_2
    const/4 v0, 0x2

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/audio/textstart/recorder/HighlightIndex;-><init>(III)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/core/ext/Action;

    invoke-direct {v1, v2}, Lcom/vega/core/ext/Action;-><init>(Ljava/lang/Object;)V

    :goto_3
    new-instance v0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setPlayStatus$1;

    invoke-direct {v0, v1, p2}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$setPlayStatus$1;-><init>(Lcom/vega/core/ext/Action;Z)V

    invoke-virtual {p0, v0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :cond_2
    :goto_4
    return-void

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->f:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/textstart/recorder/HighlightIndex;

    goto :goto_1

    :cond_6
    move-object v9, v0

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    goto :goto_3
.end method

.method public final z6(Z)V
    .locals 8

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->m:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->r6()Lcom/vega/audio/textstart/recorder/AudioRecorderState;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/textstart/recorder/AudioRecorderState;->c:Lcom/vega/core/ext/Action;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/core/ext/Action;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/textstart/recorder/HighlightIndex;

    :goto_0
    iput-object v0, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->e:Lcom/vega/audio/textstart/recorder/HighlightIndex;

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->y6(Ljava/lang/Boolean;Z)V

    if-eqz p1, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecord$1;

    invoke-direct {v5, v2, p1, v4}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel$startRecord$1;-><init>(Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->m:Lkotlinx/coroutines/Job;

    :goto_1
    return-void

    :cond_1
    invoke-virtual {v2, p1}, Lcom/vega/audio/textstart/recorder/AudioRecorderPageViewModel;->A6(Z)V

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0
.end method
