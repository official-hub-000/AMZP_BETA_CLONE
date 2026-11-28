.class public final Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;,
        Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$GenerateVideoListener;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;

.field public static final c:Lcom/vega/adeditor/generator/api/GenerateVideoApiService;

.field public static d:Ljava/lang/String;

.field public static e:Z

.field public static f:Z

.field public static final g:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$GenerateVideoListener;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static i:Lcom/vega/adeditor/generator/api/PollingConfig;

.field public static volatile j:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/generator/api/VideoInfoMapValue;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Lcom/vega/adeditor/generator/api/AsyncGenerateReq;

.field public static l:Ljava/lang/String;

.field public static m:Z

.field public static n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    invoke-direct {v0}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->a:Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/adeditor/generator/api/ApiServiceFactory;->a:Lcom/vega/adeditor/generator/api/ApiServiceFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/adeditor/generator/api/ApiServiceFactory;->a()Lcom/vega/adeditor/generator/api/GenerateVideoApiService;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->c:Lcom/vega/adeditor/generator/api/GenerateVideoApiService;

    const-string v1, ""

    sput-object v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->g:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    new-instance v2, Lcom/vega/adeditor/generator/api/PollingConfig;

    const-wide/16 v3, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    move-wide v5, v3

    move-wide v7, v3

    invoke-direct/range {v2 .. v10}, Lcom/vega/adeditor/generator/api/PollingConfig;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->i:Lcom/vega/adeditor/generator/api/PollingConfig;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    sput-object v1, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/adeditor/generator/api/AsyncGenerateReq;Z)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->n:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->e:Z

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->f:Z

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    sget-object v2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1;

    invoke-direct {v5, p0, p1, v1, v4}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$dealWithAsyncGenerateVideo$1;-><init>(Lcom/vega/adeditor/generator/api/AsyncGenerateReq;ZLkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :goto_1
    return-object v2

    :cond_1
    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;

    if-nez v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;->getStatus()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;->getStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_2
.end method

.method public static c()Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;->getStatus()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static d(Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V
    .locals 2

    invoke-static {}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->f()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->e:Z

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$GenerateVideoListener;

    invoke-interface {v0, p0, p1}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$GenerateVideoListener;->c(Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$AsyncError;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 2

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->g:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$GenerateVideoListener;

    invoke-interface {v0, p0, p1, p2, p3}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$GenerateVideoListener;->d(Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f()V
    .locals 3

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/adeditor/generator/api/VideoInfoMapValue;->getStatus()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final g(Lcom/vega/adeditor/generator/api/AsyncGenerateReq;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/api/AsyncGenerateReq;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/generator/api/AsyncGenerateResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;

    if-eqz v0, :cond_5

    move-object v6, p2

    check-cast v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;

    iget v2, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v4, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;->t:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-ne v4, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;->q:Lcom/vega/adeditor/generator/api/AsyncGenerateReq;

    iput v0, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$asyncGenerateVideo$2;

    invoke-direct {v0, p1, v3}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$asyncGenerateVideo$2;-><init>(Lcom/vega/adeditor/generator/api/AsyncGenerateReq;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p1, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;->q:Lcom/vega/adeditor/generator/api/AsyncGenerateReq;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iput-object v3, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;->q:Lcom/vega/adeditor/generator/api/AsyncGenerateReq;

    iput v2, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$asyncGenerateVideo$2;

    invoke-direct {v0, p1, v3}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$asyncGenerateVideo$2;-><init>(Lcom/vega/adeditor/generator/api/AsyncGenerateReq;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideo$1;-><init>(Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object v1
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/adeditor/generator/api/AsyncGenerateResultResp;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;

    if-eqz v0, :cond_5

    move-object v6, p3

    check-cast v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;

    iget v2, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v4, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->u:I

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-ne v4, v2, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->r:Ljava/lang/Object;

    iput v0, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$asyncGenerateVideoResult$2;

    invoke-direct {v0, p1, p2, v3}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$asyncGenerateVideoResult$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p2, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lcom/vega/core/net/Response;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iput-object v3, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->r:Ljava/lang/Object;

    iput v2, v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$asyncGenerateVideoResult$2;

    invoke-direct {v0, p1, p2, v3}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$asyncGenerateVideoResult$2;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v6, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager$tryAsyncGenerateVideoResult$1;-><init>(Lcom/vega/adeditor/smartad/generatevideo/AsyncGenerateVideoManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    return-object v1
.end method
