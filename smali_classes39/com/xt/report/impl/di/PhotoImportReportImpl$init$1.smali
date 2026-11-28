.class public final Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/report/impl/di/PhotoImportReportImpl;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.xt.report.impl.di.PhotoImportReportImpl$init$1"
    f = "PhotoImportReportImpl.kt"
    i = {
        0x2
    }
    l = {
        0x3a,
        0x3b,
        0x42
    }
    m = "invokeSuspend"
    n = {
        "emptyBitmap"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/report/impl/di/PhotoImportReportImpl;


# direct methods
.method public constructor <init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/report/impl/di/PhotoImportReportImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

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

    new-instance v1, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-direct {v1, v0, p2}, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;-><init>(Lcom/xt/report/impl/di/PhotoImportReportImpl;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->r:I

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_6

    iget-object v7, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->q:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    iput v8, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->r:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/util/PathUtils;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v0

    iput v1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->r:I

    invoke-interface {v0, p1, p0}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v5

    iget-object v4, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v4}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->e()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/xt/report/impl/di/PhotoImportReportImpl;->b:J

    invoke-virtual {v4}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-virtual {v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;->k()Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->s:Lcom/xt/report/impl/di/PhotoImportReportImpl;

    iget-wide v5, v0, Lcom/xt/report/impl/di/PhotoImportReportImpl;->b:J

    iput-object v7, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl$init$1;->r:I

    move v9, v8

    invoke-interface/range {v4 .. v10}, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;->h(JLandroid/graphics/Bitmap;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
