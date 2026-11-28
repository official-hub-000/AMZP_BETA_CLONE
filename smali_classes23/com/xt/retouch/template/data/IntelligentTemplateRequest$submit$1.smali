.class public final Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->a()V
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
    c = "com.xt.retouch.template.data.IntelligentTemplateRequest$submit$1"
    f = "IntelligentTemplateRequest.kt"
    i = {
        0x0
    }
    l = {
        0x3f
    }
    m = "invokeSuspend"
    n = {
        "$this$launch"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/template/data/IntelligentTemplateRequest;

.field public final synthetic t:[B


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/data/IntelligentTemplateRequest;[BLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/data/IntelligentTemplateRequest;",
            "[B",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->s:Lcom/xt/retouch/template/data/IntelligentTemplateRequest;

    iput-object p2, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->t:[B

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;

    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->s:Lcom/xt/retouch/template/data/IntelligentTemplateRequest;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->t:[B

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;-><init>(Lcom/xt/retouch/template/data/IntelligentTemplateRequest;[BLkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->r:Ljava/lang/Object;

    return-object v2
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
    .locals 9

    const-string v4, "IntelligentTemplateRequest"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->q:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_8

    iget-object v3, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->r:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    if-nez p1, :cond_3

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->s:Lcom/xt/retouch/template/data/IntelligentTemplateRequest;

    iget-object v0, v0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->c:Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;->onFailure()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->r:Ljava/lang/Object;

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->h(Ljava/lang/Object;)V

    new-instance v2, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1$jsonObject$1;

    iget-object v1, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->s:Lcom/xt/retouch/template/data/IntelligentTemplateRequest;

    iget-object v0, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->t:[B

    invoke-direct {v2, v1, v0, v6}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1$jsonObject$1;-><init>(Lcom/xt/retouch/template/data/IntelligentTemplateRequest;[BLkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->r:Ljava/lang/Object;

    iput v5, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->q:I

    invoke-static {v2, p0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    iget-object v8, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->s:Lcom/xt/retouch/template/data/IntelligentTemplateRequest;

    :try_start_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "parse response"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;

    if-nez v7, :cond_5

    const-string v0, "response is null"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->c:Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;->onFailure()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    :goto_0
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const-string v0, "response isn\'t null"

    invoke-static {v4, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getData()Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Data;->getRecommend()Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Recommend;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Recommend;->getList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0xa

    if-le v0, v2, :cond_6

    invoke-virtual {v7}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse;->getData()Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Data;->getRecommend()Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Recommend;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v5, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/template/data/IntelligentTemplateResponse$Recommend;->setList(Ljava/util/List;)V

    :cond_6
    iget-object v0, v8, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->c:Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;->a(Lcom/xt/retouch/template/data/IntelligentTemplateResponse;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v2, p0, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$submit$1;->s:Lcom/xt/retouch/template/data/IntelligentTemplateRequest;

    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "parse response error"

    invoke-static {v4, v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lcom/xt/retouch/template/data/IntelligentTemplateRequest;->c:Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/xt/retouch/template/data/IntelligentTemplateRequest$IRequestIntelligentTemplateListener;->onFailure()V

    :cond_7
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->g(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
