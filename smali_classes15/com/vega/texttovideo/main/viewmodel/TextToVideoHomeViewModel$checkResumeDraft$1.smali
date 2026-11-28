.class public final Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;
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
    c = "com.vega.texttovideo.main.viewmodel.TextToVideoHomeViewModel$checkResumeDraft$1"
    f = "TextToVideoHomeViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;->q:Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;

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

    new-instance v1, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;

    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;->q:Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;-><init>(Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a:Lcom/vega/texttovideo/main/util/ArticleDraftSaver;

    invoke-virtual {v4}, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->a()Lcom/vega/texttovideoapi/Article;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;->q:Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "Text2Video.TextToVideoHomeViewModel"

    const-string v0, "has resume draft"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;->c:Lcom/vega/core/utils/SingleLiveEvent;

    sget-object v2, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/texttovideo/main/util/ArticleDraftSaver;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel$checkResumeDraft$1;->q:Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;

    iget-object v0, v0, Lcom/vega/texttovideo/main/viewmodel/TextToVideoHomeViewModel;->d:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    goto :goto_0
.end method
