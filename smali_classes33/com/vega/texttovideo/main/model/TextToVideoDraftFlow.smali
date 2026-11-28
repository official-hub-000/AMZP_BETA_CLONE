.class public final Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;
.super Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideoapi/Article;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-wide/16 v4, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;-><init>(Lcom/vega/texttovideoapi/Article;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final d(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p2, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;

    iget v2, v6, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;->t:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v3, v6, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_3

    return-object v3

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/texttovideo/main/session/TextToVideoSession;->a:Lcom/vega/texttovideo/main/session/TextToVideoSession;

    sget-object v1, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->c(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->d:Ljava/lang/String;

    invoke-static {v2, p1, v1, v0}, Lcom/vega/texttovideo/main/session/TextToVideoSession;->a(Lcom/vega/texttovideo/main/session/TextToVideoSession;Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iput-object v3, v6, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;->q:Lcom/vega/container/session/core/ISession;

    iput v4, v6, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;->t:I

    new-instance v2, Lcom/vega/edit/base/utils/SessionExKt$requireSession$$inlined$suspendCoroutineWithTimeout$1;

    invoke-direct {v2, v3, v5}, Lcom/vega/edit/base/utils/SessionExKt$requireSession$$inlined$suspendCoroutineWithTimeout$1;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v6, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow$createNewSession$1;-><init>(Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
