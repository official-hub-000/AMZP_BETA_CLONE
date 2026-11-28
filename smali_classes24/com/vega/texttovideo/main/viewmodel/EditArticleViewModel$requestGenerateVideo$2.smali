.class public final Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;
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
    c = "com.vega.texttovideo.main.viewmodel.EditArticleViewModel$requestGenerateVideo$2"
    f = "EditArticleViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0xdf
    }
    m = "invokeSuspend"
    n = {
        "content",
        "draftFlow",
        "networkListener"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

.field public s:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

.field public t:I

.field public final synthetic u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

.field public final synthetic v:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;",
            "Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iput-object p2, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->v:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iput p3, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;

    iget-object v2, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->v:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->w:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;-><init>(Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;ILkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->t:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_8

    iget-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->s:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    iget-object v3, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->r:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    iget-object v4, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->q:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->h:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->k:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->f:Lcom/vega/core/utils/SingleLiveEvent;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v8, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->q:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    iget-object v9, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    iget v10, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->r:I

    iget v11, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->s:I

    invoke-virtual/range {v5 .. v11}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->r6(ILjava/lang/String;Lcom/vega/edit/base/operation/api/TextVideoInfo;Lcom/vega/tracing/TimeLine;II)V

    :goto_1
    invoke-virtual {v1}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    sget-object v0, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a:Lcom/vega/texttovideo/main/util/ArticleDraftSaver;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->c(Z)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->v:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v1, "Text2Video.CustomEditArticleViewModel"

    const-string v0, "generate video finish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->l:Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget-wide v5, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->p:J

    sub-long/2addr v8, v5

    iget-object v5, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget-object v6, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->l:Ljava/lang/Throwable;

    iget-object v7, v3, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual/range {v5 .. v10}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->q6(Ljava/lang/Throwable;Lcom/vega/tracing/TimeLine;JI)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/vm/DisposableViewModel;->l6()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->v:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v7, Lcom/vega/texttovideoapi/Article;

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iget v1, v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->j:I

    const-string v0, ""

    invoke-direct {v7, v0, v4, v1}, Lcom/vega/texttovideoapi/Article;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->v:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    iget-object v1, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->p:J

    new-instance v3, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    const-string v1, "text_to_video"

    const-string v0, "script2video"

    invoke-direct {v3, v7, v1, v0}, Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;-><init>(Lcom/vega/texttovideoapi/Article;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->u:Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;

    iput-object v3, v1, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;->o:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    new-instance v0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2$networkListener$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2$networkListener$1;-><init>(Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel;)V

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v1

    sget-object v0, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a:Lcom/vega/texttovideo/main/util/ArticleDraftSaver;

    invoke-virtual {v0, v6}, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->c(Z)V

    invoke-virtual {v0, v7}, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->b(Lcom/vega/texttovideoapi/Article;)V

    new-instance v2, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2$1;

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->v:Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    invoke-direct {v2, v0}, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2$1;-><init>(Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;)V

    iput-object v4, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->q:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->r:Lcom/vega/texttovideo/main/model/TextToVideoDraftFlow;

    iput-object v1, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->s:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    iput v6, p0, Lcom/vega/texttovideo/main/viewmodel/EditArticleViewModel$requestGenerateVideo$2;->t:I

    invoke-virtual {v3, p0, v2}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->a(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
