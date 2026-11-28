.class public final Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/template/SuitTemplateProviderImpl;->b(Ljava/lang/String;)V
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
    c = "com.xt.retouch.template.SuitTemplateProviderImpl$preloadFirstTemplate$1"
    f = "SuitTemplateProviderImpl.kt"
    i = {}
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/template/SuitTemplateProviderImpl;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->s:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iput-object p2, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->t:Ljava/lang/String;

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

    new-instance v2, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;

    iget-object v1, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->s:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iget-object v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->t:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;-><init>(Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->r:Ljava/lang/Object;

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->r:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->s:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    iget-object v3, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->t:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$parseTemplateByJson$lambda$0$$inlined$fromRetouchJson$1;

    invoke-direct {v0}, Lcom/xt/retouch/template/SuitTemplateProviderImpl$parseTemplateByJson$lambda$0$$inlined$fromRetouchJson$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/data/RemoteSuitTemplateEntity;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AssertUnzipHelper"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, Lcom/xt/retouch/effect/data/RemoteSuitTemplateEntity;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/xt/retouch/effect/data/RemoteSuitTemplateEntity;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    iget-object v0, v6, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->c:Lcom/xt/retouch/music/api/audio/IMusicProvider;

    if-nez v0, :cond_6

    const-string v0, "musicProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3, v1}, Lcom/xt/retouch/music/api/audio/IMusicProvider;->q(Ljava/lang/String;)Lcom/xt/retouch/music/impl/data/RemoteMusic;

    move-result-object v3

    :cond_4
    new-instance v0, Lcom/xt/retouch/template/RemoteSuitTemplate;

    invoke-direct {v0, v4, v3}, Lcom/xt/retouch/template/RemoteSuitTemplate;-><init>(Lcom/xt/retouch/effect/data/RemoteSuitTemplateEntity;Lcom/xt/retouch/music/api/audio/IMusic;)V

    move-object v3, v0

    :cond_5
    if-nez v3, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v3, v0

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    iget-object v1, v3, Lcom/xt/retouch/template/RemoteSuitTemplate;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltemplate/ITemplate;

    iget-object v7, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->s:Lcom/xt/retouch/template/SuitTemplateProviderImpl;

    new-instance v10, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1$1;

    invoke-direct {v10, v7, v8}, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1$1;-><init>(Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ltemplate/ITemplate;)V

    iput v5, p0, Lcom/xt/retouch/template/SuitTemplateProviderImpl$preloadFirstTemplate$1;->q:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start download: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "SuitTemplateProviderImpl"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/CountDownLatch;

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-nez v11, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createNew: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v7, Lcom/xt/retouch/template/SuitTemplateProviderImpl;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/xt/retouch/template/SuitTemplateProviderImpl$downloadTemplateWithPictureAwait$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/xt/retouch/template/SuitTemplateProviderImpl;Ltemplate/ITemplate;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/CountDownLatch;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "wait for download: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ltemplate/ITemplate;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
