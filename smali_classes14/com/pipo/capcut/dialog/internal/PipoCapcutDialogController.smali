.class public final Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public e:J

.field public f:LX/4KH;

.field public g:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v1, Lcom/pipo/capcut/internal/PaymentGuidanceDispatchers_androidKt;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;

    iget-object v1, v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v1, v0, v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->b(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "return"

    invoke-virtual {p0, v2, v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->b(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    iget-object v0, v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->l:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Ljava/lang/String;)V
    .locals 13

    iget-boolean v0, p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x7

    const/4 v8, 0x0

    const/4 v5, 0x1

    invoke-static {p1, v8, v5, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;ZI)Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->g:Ljava/lang/Long;

    iget-wide v1, p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    if-nez v0, :cond_3

    :cond_1
    iget-wide v0, p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->g:Ljava/lang/Long;

    iget-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->f:LX/4KH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/4KH;->elapsedNow-UwyO8pc()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/4KO;->d(J)J

    move-result-wide v6

    :goto_0
    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;

    iget-object v1, p1, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->p:Lcom/pipo/capcut/dialog/PipoCapcutDialogEventHandler;

    invoke-static {v1}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->a(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Ljava/util/Map;

    move-result-object v4

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "stay_time"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "quit_type"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktokec_stay_page"

    invoke-interface {v3, v0, v1}, Lcom/pipo/capcut/dialog/PipoCapcutDialogEventHandler;->a(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v7, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v10, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;

    invoke-direct {v10, p0, p1, v8}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$close$1;-><init>(Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_1
.end method

.method public final c(JLcom/pipo/capcut/dialog/PipoCapcutDialogContentState;)V
    .locals 5

    iget-object v0, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->d:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/16 v0, 0xb

    invoke-static {v4, p3, v3, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;->a(Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;ZI)Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;",
            "Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;",
            "Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$ShowingRemoteCopy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;

    iget v2, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;->t:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object p3, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;->q:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;

    invoke-direct {v5, p0, p4}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;-><init>(Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$2$1;

    invoke-direct {v0, p1, p2, v2}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$2$1;-><init>(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;->q:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    iput v3, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$remoteCopyContentState$1;->t:I

    invoke-static {v1, v0, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v2

    :cond_4
    check-cast v1, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;->a(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;)Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$ShowingRemoteCopy;

    invoke-direct {v2, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$ShowingRemoteCopy;-><init>(Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;)V

    :cond_5
    return-object v2
.end method

.method public final e(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Lcom/pipo/capcut/dialog/PipoCapcutDialogError;
    .locals 17

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Ljava/lang/String;

    sget-object v2, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "primaryButtonColors["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_1
    return-object v1

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    iget-object v1, v9, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->h:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "primaryButtonTextColor"

    invoke-static {v1, v0}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogValidator;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v9, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->j:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "invalid_config"

    if-eqz v0, :cond_4

    new-instance v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    const-string v0, "apiDomain must not be blank"

    invoke-direct {v1, v2, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v0, v9, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->k:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;

    const-string v0, "languageType must not be blank"

    invoke-direct {v1, v2, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object/from16 v5, p0

    iget-wide v6, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->e:J

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    iput-wide v6, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->e:J

    invoke-static {v9}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogSheetStyleResolverKt;->a(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    move-result-object v8

    new-instance v10, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;

    iget-object v1, v9, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->j:Ljava/lang/String;

    iget-object v0, v9, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->k:Ljava/lang/String;

    invoke-direct {v10, v1, v0}, Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->o:Lcom/pipo/capcut/dialog/PipoCapcutDialogNetworkHandler;

    instance-of v0, v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogCachedNetworkHandler;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/pipo/capcut/dialog/PipoCapcutDialogCachedNetworkHandler;

    if-eqz v1, :cond_8

    invoke-interface {v1, v10}, Lcom/pipo/capcut/dialog/PipoCapcutDialogCachedNetworkHandler;->a(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;)Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogStarlingResolver;->a(Lcom/pipo/capcut/dialog/PipoCapcutButtonTextResponse;Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;)Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$ShowingRemoteCopy;

    invoke-direct {v3, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$ShowingRemoteCopy;-><init>(Lcom/pipo/capcut/dialog/PipoCapcutDialogTexts;)V

    :goto_2
    sget-object v0, LX/4KG;->a:LX/4KG;

    invoke-virtual {v0}, LX/4KG;->a()J

    move-result-wide v0

    new-instance v2, LX/4KH;

    invoke-direct {v2, v0, v1}, LX/4KH;-><init>(J)V

    iput-object v2, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->f:LX/4KH;

    iput-object v4, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->g:Ljava/lang/Long;

    iget-object v0, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v11, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;

    if-nez v3, :cond_7

    sget-object v15, Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$LoadingRemoteCopy;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState$LoadingRemoteCopy;

    :goto_3
    const/16 v16, 0x0

    move-wide v12, v6

    move-object v14, v9

    invoke-direct/range {v11 .. v16}, Lcom/pipo/capcut/dialog/PipoCapcutDialogUiState;-><init>(JLcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Lcom/pipo/capcut/dialog/PipoCapcutDialogContentState;Z)V

    invoke-interface {v0, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->a:Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v9, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->p:Lcom/pipo/capcut/dialog/PipoCapcutDialogEventHandler;

    const-string v1, "tiktokec_enter_page"

    invoke-static {v9}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogAnalytics;->a(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/pipo/capcut/dialog/PipoCapcutDialogEventHandler;->a(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v3, :cond_6

    iget-object v1, v5, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;->a:Lkotlinx/coroutines/CoroutineScope;

    const/4 v11, 0x0

    new-instance v4, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;

    invoke-direct/range {v4 .. v11}, Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController$requestRemoteStarlings$1;-><init>(Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogController;JLcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;Lcom/pipo/capcut/dialog/PipoCapcutButtonTextRequest;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v11

    move-object v3, v11

    move-object v4, v4

    move-object v6, v11

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :cond_7
    move-object v15, v3

    goto :goto_3

    :cond_8
    move-object v3, v4

    goto :goto_2
.end method
