.class public final Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;,
        Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$Companion;,
        Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;,
        Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lio/reactivex/disposables/Disposable;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lkotlinx/coroutines/Job;

.field public final e:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/Job;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:LX/0BW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->b:Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-static {v3, v3, v2, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v3, v3, v2, v1, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$service$2;->e:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$service$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$enableNewFrameWork$2;->e:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$enableNewFrameWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$enableReport$2;->e:Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$enableReport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 12

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$1;

    const/4 v8, 0x0

    invoke-direct {v4, p0, v3}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$1;-><init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->f:Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2;

    invoke-direct {v9, p0, v8}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$2;-><init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;Lkotlin/coroutines/Continuation;)V

    move-object v6, v1

    move v10, v5

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->d:Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$3;

    invoke-direct {v0, p0}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$start$3;-><init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0BW;

    invoke-direct {v0, p0, p1, v1}, LX/0BW;-><init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {p1, v0}, Lcom/vega/container/session/core/ISession;->x0(Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->j:LX/0BW;

    return-void
.end method

.method public final b(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;

    if-eqz v0, :cond_8

    move-object v6, p2

    check-cast v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;

    iget v2, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->v:I

    :goto_0
    iget-object v4, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->v:I

    const-string v5, "draft_id"

    const/4 v2, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v11, :cond_5

    if-ne v0, v2, :cond_e

    iget-object v7, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->r:Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;

    iget-object p1, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v4, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/draft/data/storage/UploadVideoTraitsInfoManager;->e:Lcom/vega/draft/data/storage/UploadVideoTraitsInfoManager;

    iget-object v0, p1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;

    iget-object v7, p1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;->b:Ljava/util/List;

    if-nez v9, :cond_2

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$traits$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v7, v0}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$traits$1;-><init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->q:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->r:Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;

    iput-object v7, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->s:Ljava/lang/Object;

    iput v11, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->v:I

    invoke-static {v3, v1, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v9}, Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;->getUploaded()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v7, v4

    goto :goto_1

    :cond_5
    iget-object v7, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->s:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v9, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->r:Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;

    iget-object p1, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object p1, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->q:Ljava/lang/Object;

    iput-object v9, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->r:Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;

    iput-object v7, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->s:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v2, v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;->v:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0, v11}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    const-string v3, "scene"

    const-string v0, "material_feature"

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const-string v0, "draft_feature"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v11

    iget-object v0, p1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/effectplatform/artist/api/UploadDataApiService;

    sget-object v0, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/vega/effectplatform/artist/api/UploadDataApiService;->uploadData(Lcom/vega/core/net/TypedJson;Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->computation()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$key$1$disposable$1;

    invoke-direct {v0, v10}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$key$1$disposable$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v2, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v2, v0}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$key$1$disposable$2;

    invoke-direct {v1, v10}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$key$1$disposable$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$key$1$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$key$1$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_7

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v4, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v6, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$uploadTraits$1;-><init>(Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0xa

    if-nez v9, :cond_a

    sget-object v6, Lcom/vega/draft/data/storage/UploadVideoTraitsInfoManager;->e:Lcom/vega/draft/data/storage/UploadVideoTraitsInfoManager;

    iget-object v3, p1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v8, Lcom/vega/draft/data/storage/UploadVideoTraitsInfoManager;->e:Lcom/vega/draft/data/storage/UploadVideoTraitsInfoManager;

    iget-object v6, p1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;->getUploaded()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;->copy(Ljava/util/List;)Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;

    move-result-object v0

    invoke-virtual {v8, v0, v6}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    new-instance v0, Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;

    invoke-direct {v0, v2}, Lcom/vega/draft/data/storage/UploadVideoTraitsInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0, v3}, Lcom/vega/draft/data/storage/DraftStorage;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Triple;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "video_md5"

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/edit/editpage/viewmodel/ReportActionSeqUtils$UploadTraits;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "video_trait"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "video_trait_map"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_6

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
