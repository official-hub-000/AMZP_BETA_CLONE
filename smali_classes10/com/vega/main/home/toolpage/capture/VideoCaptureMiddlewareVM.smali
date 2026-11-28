.class public final Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState;-><init>(Lcom/vega/core/ext/Action;)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;->a:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;

    iget v2, v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;->t:I

    :goto_0
    iget-object v0, v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;->t:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_3

    iget-object v1, v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    new-array v3, v2, [Lcom/vega/ve/bean/MetaData;

    const/4 v2, 0x0

    aput-object v0, v3, v2

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$2;

    invoke-direct {v0, v1}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$2;-><init>(Lcom/vega/container/session/core/ISession;)V

    invoke-static {v2, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/container/session/core/SessionManager;->m(Lcom/vega/container/session/core/ISession;)I

    return-object v1

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/utils/MediaMetaUtils;->a:Lcom/vega/edit/base/utils/MediaMetaUtils;

    iput-object v1, v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;->q:Lcom/vega/container/session/core/ISession;

    iput v2, v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;->t:I

    invoke-virtual {v0, p1, v4}, Lcom/vega/edit/base/utils/MediaMetaUtils;->c(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$createSession$1;-><init>(Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l6(Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$sendAction$1;

    invoke-direct {v3, p1, p0, v2}, Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM$sendAction$1;-><init>(Lcom/vega/main/home/toolpage/capture/VideoCaptureUIState$PageAction;Lcom/vega/main/home/toolpage/capture/VideoCaptureMiddlewareVM;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
