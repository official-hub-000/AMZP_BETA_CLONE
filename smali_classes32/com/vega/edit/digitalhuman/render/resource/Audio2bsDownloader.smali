.class public final Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;

.field public static final b:Lkotlin/Lazy;

.field public static c:Ljava/lang/String;

.field public static d:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/libeffect/repository/ResourcePoolRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->a:Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$isEnableLocalRender$2;->e:Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$isEnableLocalRender$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    sput-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->e:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()V
    .locals 6

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$preload$1;

    invoke-direct {v3, v1}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$preload$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;

    if-eqz v0, :cond_8

    move-object v8, p1

    check-cast v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;

    iget v2, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->v:I

    :goto_0
    iget-object v10, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->v:I

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x2

    const/4 v6, 0x0

    const-string v4, "Audio2bsDownloader"

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_5

    if-ne v0, v7, :cond_9

    iget v13, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->s:I

    iget-wide v2, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->r:J

    iget-object v12, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/libeffect/repository/EffectFetchResult;

    if-eqz v10, :cond_3

    iget-object v0, v10, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/utils/FileUtils;->n(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "#download, cost = ["

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "], result = ["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_2

    if-eqz v10, :cond_2

    iget-object v0, v10, Lcom/vega/libeffect/repository/EffectFetchResult;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    const/4 v11, 0x0

    const/4 v0, 0x3

    if-ge v13, v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "#start download audio2bs"

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->v:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;

    invoke-direct {v0, v5}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$fetchEffect$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_6

    return-object v9

    :cond_5
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v10, :cond_7

    const-string v0, "#download, effect == null"

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_7
    const-string v0, "#fetch success, start download"

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v12, v10

    const/4 v13, 0x0

    :goto_1
    add-int/lit8 v13, v13, 0x1

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput-object v12, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide v2, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->r:J

    iput v13, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->s:I

    iput v7, v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;->v:I

    const/4 v0, 0x6

    invoke-static {v1, v12, v6, v8, v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->g(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v8, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;

    invoke-direct {v8, p0, p1}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$download$1;-><init>(Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->c:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;->d:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$downloadIfNeed$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader$downloadIfNeed$2;-><init>(Lcom/vega/edit/digitalhuman/render/resource/Audio2bsDownloader;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/BuildersKt__BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
