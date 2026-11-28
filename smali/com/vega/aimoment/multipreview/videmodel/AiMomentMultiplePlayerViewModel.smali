.class public final Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel;


# instance fields
.field public final a:Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;

.field public final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/view/SurfaceHolder;

.field public final e:Lkotlinx/coroutines/sync/Mutex;

.field public f:Lkotlinx/coroutines/CoroutineScope;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;

    invoke-direct {v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->a:Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->prepared:Lcom/vega/middlebridge/swig/PlayerStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->e:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final B()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final F4()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final G()Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->a:Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;

    return-object v0
.end method

.method public final K2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->P:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->Q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "closeCurrentSession session: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->a:Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$closeCurrentSession$2$1;

    invoke-direct {v0, v3}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$closeCurrentSession$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v1, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;->a(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :goto_0
    return-object v1

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final S3()Lkotlinx/coroutines/sync/Mutex;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->e:Lkotlinx/coroutines/sync/Mutex;

    return-object v0
.end method

.method public final b()Lcom/vega/container/session/core/ISession;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->G()Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    return-object v0
.end method

.method public final b5()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->f:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final f4(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Draft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v3, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    sget-object v0, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->P:Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/aimoment/multipreview/AiMomentMultiplePreviewActivity;->Q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSession session: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/aicreator/util/AiCreatorSessionUtil;->a:Lcom/vega/aicreator/util/AiCreatorSessionUtil;

    new-instance v0, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$createSession$2$1;

    invoke-direct {v0, v3}, Lcom/vega/aimoment/multipreview/videmodel/IAiMomentPlayerViewModel$createSession$2$1;-><init>(Lkotlin/coroutines/SafeContinuation;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/aicreator/util/AiCreatorSessionUtil;->a(Lcom/vega/middlebridge/swig/Draft;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final k3()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->d:Landroid/view/SurfaceHolder;

    return-object v0
.end method

.method public final play()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePlayerViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->play()V

    :cond_0
    return-void
.end method
