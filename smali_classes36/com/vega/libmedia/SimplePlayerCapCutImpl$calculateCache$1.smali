.class public final Lcom/vega/libmedia/SimplePlayerCapCutImpl$calculateCache$1;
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
    c = "com.vega.libmedia.SimplePlayerCapCutImpl$calculateCache$1"
    f = "SimplePlayerCapCutImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;


# direct methods
.method public constructor <init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libmedia/SimplePlayerCapCutImpl$calculateCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$calculateCache$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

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

    new-instance v1, Lcom/vega/libmedia/SimplePlayerCapCutImpl$calculateCache$1;

    iget-object v0, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$calculateCache$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    invoke-direct {v1, v0, p2}, Lcom/vega/libmedia/SimplePlayerCapCutImpl$calculateCache$1;-><init>(Lcom/vega/libmedia/SimplePlayerCapCutImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/libmedia/SimplePlayerCapCutImpl$calculateCache$1;->q:Lcom/vega/libmedia/SimplePlayerCapCutImpl;

    :try_start_0
    iget-object v0, v6, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libmedia/VideoDataInfo;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getBundleService()Lcom/ss/android/ugc/aweme/simkit/IBundleService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IBundleService;->getPreLoader()Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/simkit/api/IPreLoader;->getPreloadSize(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x400

    int-to-long v3, v0

    div-long/2addr v1, v3

    iget-object v3, v6, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->f:Lcom/vega/libmedia/VideoDataInfo;

    if-eqz v3, :cond_0

    iget v0, v3, Lcom/vega/libmedia/VideoDataInfo;->i:I

    iget-wide v4, v3, Lcom/vega/libmedia/VideoDataInfo;->c:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    if-lez v0, :cond_3

    int-to-float v7, v0

    const/high16 v0, 0x41000000    # 8.0f

    div-float/2addr v7, v0

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v7, v0

    long-to-float v3, v4

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v3, v0

    mul-float/2addr v7, v3

    long-to-float v3, v1

    div-float/2addr v3, v7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    const-string v0, "cache_size"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/libmedia/SimplePlayerCapCutImpl;->C:Ljava/util/Map;

    const-string v0, "cache_rate"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
