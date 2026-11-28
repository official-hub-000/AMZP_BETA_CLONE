.class public final Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->G1(Ljava/lang/String;)V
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
    c = "com.xt.retouch.beautyAllProducer.ProducerActivity$initWithZipFile$1"
    f = "ProducerActivity.kt"
    i = {}
    l = {
        0x67,
        0x6d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

.field public final synthetic u:Lcom/xt/view/LoadingDialog;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Lcom/xt/view/LoadingDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/beautyAllProducer/ProducerActivity;",
            "Lcom/xt/view/LoadingDialog;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->t:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    iput-object p3, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->u:Lcom/xt/view/LoadingDialog;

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

    new-instance v3, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;

    iget-object v2, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->t:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    iget-object v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->u:Lcom/xt/view/LoadingDialog;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Lcom/xt/view/LoadingDialog;Lkotlin/coroutines/Continuation;)V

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

    const-string v10, "/extra.json"

    const-string v11, "/"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->r:I

    const/4 v8, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->t:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    iget-object v3, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->u:Lcom/xt/view/LoadingDialog;

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->a:Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/api/BeautyAllProducerConstants;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-static {v0, v2}, Lcom/xt/retouch/util/FileUtils;->d(Lcom/xt/retouch/util/FileUtils;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    sget-object v1, Lcom/xt/retouch/util/ZipUtils;->a:Lcom/xt/retouch/util/ZipUtils;

    invoke-virtual {v2, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v9, v0}, Lcom/xt/retouch/util/ZipUtils;->b(Lcom/xt/retouch/util/ZipUtils;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/FileUtils;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, Lcom/xt/retouch/util/FileUtils;->c(Ljava/lang/String;Z)V

    sget-object v0, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->a:Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/beautyAllProducer/data/BeautyAllDataFactory;->b(Ljava/lang/String;)Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity;->J1(Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$1$1;

    invoke-direct {v0, v4, v2, v3, v8}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$1$1;-><init>(Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Lcom/xt/retouch/beautyAllProducer/data/BeautyAllData;Lcom/xt/view/LoadingDialog;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->r:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "beautyAllData is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->u:Lcom/xt/view/LoadingDialog;

    iget-object v3, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->t:Lcom/xt/retouch/beautyAllProducer/ProducerActivity;

    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ProducerActivity"

    const-string v0, "load beauty all data error."

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;

    invoke-direct {v0, v4, v3, v8}, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1$2$1;-><init>(Lcom/xt/view/LoadingDialog;Lcom/xt/retouch/beautyAllProducer/ProducerActivity;Lkotlin/coroutines/Continuation;)V

    iput-object v5, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/xt/retouch/beautyAllProducer/ProducerActivity$initWithZipFile$1;->r:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-object v7
.end method
