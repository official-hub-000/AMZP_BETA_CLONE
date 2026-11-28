.class public final Lcoil3/intercept/EngineInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/intercept/EngineInterceptor$Companion;,
        Lcoil3/intercept/EngineInterceptor$ExecuteResult;
    }
.end annotation


# instance fields
.field public final a:Lcoil3/ImageLoader;

.field public final b:Lcoil3/util/SystemCallbacks;

.field public final c:Lcoil3/request/RequestService;

.field public final d:Lcoil3/util/Logger;

.field public final e:Lcoil3/memory/MemoryCacheService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/intercept/EngineInterceptor$Companion;

    invoke-direct {v0}, Lcoil3/intercept/EngineInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcoil3/ImageLoader;Lcoil3/util/AndroidSystemCallbacks;Lcoil3/request/AndroidRequestService;Lcoil3/util/Logger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/ImageLoader;

    iput-object p2, p0, Lcoil3/intercept/EngineInterceptor;->b:Lcoil3/util/SystemCallbacks;

    iput-object p3, p0, Lcoil3/intercept/EngineInterceptor;->c:Lcoil3/request/RequestService;

    iput-object p4, p0, Lcoil3/intercept/EngineInterceptor;->d:Lcoil3/util/Logger;

    new-instance v0, Lcoil3/memory/MemoryCacheService;

    invoke-direct {v0, p1, p3, p4}, Lcoil3/memory/MemoryCacheService;-><init>(Lcoil3/ImageLoader;Lcoil3/request/AndroidRequestService;Lcoil3/util/Logger;)V

    iput-object v0, p0, Lcoil3/intercept/EngineInterceptor;->e:Lcoil3/memory/MemoryCacheService;

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/intercept/RealInterceptorChain;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p2

    move-object/from16 v2, p1

    instance-of v0, v4, Lcoil3/intercept/EngineInterceptor$intercept$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Lcoil3/intercept/EngineInterceptor$intercept$1;

    iget v3, v6, Lcoil3/intercept/EngineInterceptor$intercept$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v6, Lcoil3/intercept/EngineInterceptor$intercept$1;->t:I

    :goto_0
    iget-object v0, v6, Lcoil3/intercept/EngineInterceptor$intercept$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v6, Lcoil3/intercept/EngineInterceptor$intercept$1;->t:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v2, v6, Lcoil3/intercept/EngineInterceptor$intercept$1;->q:Lcoil3/intercept/Interceptor$Chain;

    goto :goto_1

    :cond_0
    new-instance v6, Lcoil3/intercept/EngineInterceptor$intercept$1;

    invoke-direct {v6, v11, v4}, Lcoil3/intercept/EngineInterceptor$intercept$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object v12, v2, Lcoil3/intercept/RealInterceptorChain;->d:Lcoil3/request/ImageRequest;

    iget-object v13, v12, Lcoil3/request/ImageRequest;->b:Ljava/lang/Object;

    iget-object v8, v2, Lcoil3/intercept/RealInterceptorChain;->e:Lcoil3/size/Size;

    iget-object v1, v2, Lcoil3/intercept/RealInterceptorChain;->f:Lcoil3/size/SizeResolver;

    iget-object v15, v2, Lcoil3/intercept/RealInterceptorChain;->g:Lcoil3/EventListener;

    iget-object v0, v11, Lcoil3/intercept/EngineInterceptor;->c:Lcoil3/request/RequestService;

    invoke-interface {v0, v12, v1, v8}, Lcoil3/request/RequestService;->b(Lcoil3/request/ImageRequest;Lcoil3/size/SizeResolver;Lcoil3/size/Size;)Lcoil3/request/Options;

    move-result-object v14

    iget-object v7, v14, Lcoil3/request/Options;->c:Lcoil3/size/Scale;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/ImageLoader;

    invoke-interface {v0}, Lcoil3/ImageLoader;->getComponents()Lcoil3/ComponentRegistry;

    move-result-object v0

    iget-object v9, v0, Lcoil3/ComponentRegistry;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_4

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcoil3/map/Mapper;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KClass;

    invoke-interface {v0, v13}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v13, v14}, Lcoil3/map/Mapper;->a(Ljava/lang/Object;Lcoil3/request/Options;)Lcoil3/Uri;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v13, v0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    iget-object v0, v11, Lcoil3/intercept/EngineInterceptor;->e:Lcoil3/memory/MemoryCacheService;

    invoke-virtual {v0, v12, v13, v14, v15}, Lcoil3/memory/MemoryCacheService;->b(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;)Lcoil3/memory/MemoryCache$Key;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v11, Lcoil3/intercept/EngineInterceptor;->e:Lcoil3/memory/MemoryCacheService;

    invoke-virtual {v0, v12, v1, v8, v7}, Lcoil3/memory/MemoryCacheService;->a(Lcoil3/request/ImageRequest;Lcoil3/memory/MemoryCache$Key;Lcoil3/size/Size;Lcoil3/size/Scale;)Lcoil3/memory/MemoryCache$Value;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_a

    iget-object v0, v11, Lcoil3/intercept/EngineInterceptor;->e:Lcoil3/memory/MemoryCacheService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcoil3/request/SuccessResult;

    iget-object v6, v7, Lcoil3/memory/MemoryCache$Value;->a:Lcoil3/Image;

    sget-object v11, Lcoil3/decode/DataSource;->a:Lcoil3/decode/DataSource;

    iget-object v3, v7, Lcoil3/memory/MemoryCache$Value;->b:Ljava/util/Map;

    const-string v0, "coil#disk_cache_key"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v4, Ljava/lang/String;

    :goto_4
    iget-object v3, v7, Lcoil3/memory/MemoryCache$Value;->b:Ljava/util/Map;

    const-string v0, "coil#is_sampled"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    move-object v5, v3

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object v4, v5

    goto :goto_4

    :cond_7
    :goto_5
    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v14, 0x0

    goto :goto_7

    :goto_6
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_7
    iget-boolean v0, v2, Lcoil3/intercept/RealInterceptorChain;->h:Z

    if-eqz v0, :cond_9

    const/4 v15, 0x1

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    move-object v9, v6

    move-object v10, v12

    move-object v12, v1

    move-object v13, v4

    invoke-direct/range {v8 .. v15}, Lcoil3/request/SuccessResult;-><init>(Lcoil3/Image;Lcoil3/request/ImageRequest;Lcoil3/decode/DataSource;Lcoil3/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    return-object v8

    :cond_a
    iget-object v0, v12, Lcoil3/request/ImageRequest;->l:Lkotlin/coroutines/CoroutineContext;

    new-instance v10, Lcoil3/intercept/EngineInterceptor$intercept$2;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v18}, Lcoil3/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil3/intercept/EngineInterceptor;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lcoil3/memory/MemoryCache$Key;Lcoil3/intercept/Interceptor$Chain;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcoil3/intercept/EngineInterceptor$intercept$1;->q:Lcoil3/intercept/Interceptor$Chain;

    iput v3, v6, Lcoil3/intercept/EngineInterceptor$intercept$1;->t:I

    invoke-static {v0, v10, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_b
    :goto_9
    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_a

    :catchall_1
    move-exception v1

    :goto_a
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_c

    invoke-interface {v2}, Lcoil3/intercept/Interceptor$Chain;->getRequest()Lcoil3/request/ImageRequest;

    move-result-object v0

    invoke-static {v0, v1}, Lcoil3/util/Utils_commonKt;->a(Lcoil3/request/ImageRequest;Ljava/lang/Throwable;)Lcoil3/request/ErrorResult;

    move-result-object v0

    return-object v0

    :cond_c
    throw v1
.end method

.method public final b(Lcoil3/fetch/SourceFetchResult;Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/fetch/SourceFetchResult;",
            "Lcoil3/ComponentRegistry;",
            "Lcoil3/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcoil3/request/Options;",
            "Lcoil3/EventListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/intercept/EngineInterceptor$ExecuteResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, Lcoil3/intercept/EngineInterceptor$decode$1;

    if-eqz v0, :cond_5

    move-object v7, v3

    check-cast v7, Lcoil3/intercept/EngineInterceptor$decode$1;

    iget v2, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->B:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->B:I

    :goto_0
    iget-object v0, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->z:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->B:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_6

    iget v1, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->y:I

    iget-object v2, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->x:Lcoil3/decode/Decoder;

    iget-object p6, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->w:Lcoil3/EventListener;

    iget-object p5, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->v:Lcoil3/request/Options;

    iget-object p4, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->u:Ljava/lang/Object;

    iget-object p3, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->t:Lcoil3/request/ImageRequest;

    iget-object p2, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->s:Lcoil3/ComponentRegistry;

    iget-object p1, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->r:Lcoil3/fetch/SourceFetchResult;

    iget-object v3, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->q:Lcoil3/intercept/EngineInterceptor;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcoil3/decode/DecodeResult;

    invoke-virtual {p6, p3, v2, p5}, Lcoil3/EventListener;->d(Lcoil3/request/ImageRequest;Lcoil3/decode/Decoder;Lcoil3/request/Options;)V

    if-eqz v0, :cond_3

    new-instance v6, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    iget-object v4, v0, Lcoil3/decode/DecodeResult;->a:Lcoil3/Image;

    iget-boolean v3, v0, Lcoil3/decode/DecodeResult;->b:Z

    iget-object v2, p1, Lcoil3/fetch/SourceFetchResult;->c:Lcoil3/decode/DataSource;

    iget-object v1, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    instance-of v0, v1, Lcoil3/decode/FileImageSource;

    if-eqz v0, :cond_1

    check-cast v1, Lcoil3/decode/FileImageSource;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcoil3/decode/FileImageSource;->c:Ljava/lang/String;

    :cond_1
    invoke-direct {v6, v4, v3, v2, v5}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v3, p0

    :cond_3
    iget-object v0, p2, Lcoil3/ComponentRegistry;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    if-ge v1, v8, :cond_7

    iget-object v0, p2, Lcoil3/ComponentRegistry;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil3/decode/Decoder$Factory;

    invoke-interface {v0, p1, p5}, Lcoil3/decode/Decoder$Factory;->a(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil3/decode/Decoder;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p6, p3, v2, p5}, Lcoil3/EventListener;->e(Lcoil3/request/ImageRequest;Lcoil3/decode/Decoder;Lcoil3/request/Options;)V

    iput-object v3, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->q:Lcoil3/intercept/EngineInterceptor;

    iput-object p1, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->r:Lcoil3/fetch/SourceFetchResult;

    iput-object p2, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->s:Lcoil3/ComponentRegistry;

    iput-object p3, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->t:Lcoil3/request/ImageRequest;

    iput-object p4, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->u:Ljava/lang/Object;

    iput-object p5, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->v:Lcoil3/request/Options;

    iput-object p6, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->w:Lcoil3/EventListener;

    iput-object v2, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->x:Lcoil3/decode/Decoder;

    iput v1, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->y:I

    iput v4, v7, Lcoil3/intercept/EngineInterceptor$decode$1;->B:I

    invoke-interface {v2, v7}, Lcoil3/decode/Decoder;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    new-instance v7, Lcoil3/intercept/EngineInterceptor$decode$1;

    invoke-direct {v7, p0, v3}, Lcoil3/intercept/EngineInterceptor$decode$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to create a decoder that supports: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcoil3/request/Options;",
            "Lcoil3/EventListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/intercept/EngineInterceptor$ExecuteResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v26, p2

    move-object/from16 v8, p1

    move-object/from16 v3, p4

    instance-of v0, v4, Lcoil3/intercept/EngineInterceptor$execute$1;

    move-object/from16 v11, p0

    if-eqz v0, :cond_d

    move-object v7, v4

    check-cast v7, Lcoil3/intercept/EngineInterceptor$execute$1;

    iget v2, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->A:I

    :goto_0
    iget-object v6, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->A:I

    const/16 v16, 0x3

    const/4 v13, 0x2

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v13, :cond_1

    move/from16 v0, v16

    if-ne v1, v0, :cond_e

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    iget-object v11, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->t:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->s:Ljava/lang/Object;

    check-cast v3, Lcoil3/EventListener;

    iget-object v8, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lcoil3/request/ImageRequest;

    iget-object v10, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lcoil3/intercept/EngineInterceptor;

    goto/16 :goto_2

    :cond_2
    iget-object v12, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->t:Ljava/lang/Object;

    check-cast v3, Lcoil3/EventListener;

    iget-object v0, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->s:Ljava/lang/Object;

    move-object/from16 v26, v0

    iget-object v8, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lcoil3/request/ImageRequest;

    iget-object v10, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lcoil3/intercept/EngineInterceptor;

    :try_start_0
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v11, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/ImageLoader;

    invoke-interface {v0}, Lcoil3/ImageLoader;->getComponents()Lcoil3/ComponentRegistry;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    iget-object v1, v11, Lcoil3/intercept/EngineInterceptor;->c:Lcoil3/request/RequestService;

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcoil3/request/Options;

    invoke-interface {v1, v0}, Lcoil3/request/RequestService;->a(Lcoil3/request/Options;)Lcoil3/request/Options;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v8, Lcoil3/request/ImageRequest;->i:Lkotlin/Pair;

    if-nez v0, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v8, Lcoil3/request/ImageRequest;->j:Lcoil3/decode/Decoder$Factory;

    if-eqz v0, :cond_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :cond_4
    :try_start_3
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcoil3/ComponentRegistry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcoil3/ComponentRegistry$Builder;

    invoke-direct {v15, v0}, Lcoil3/ComponentRegistry$Builder;-><init>(Lcoil3/ComponentRegistry;)V

    iget-object v6, v8, Lcoil3/request/ImageRequest;->i:Lkotlin/Pair;

    const/4 v14, 0x0

    if-eqz v6, :cond_5

    iget-object v1, v15, Lcoil3/ComponentRegistry$Builder;->d:Ljava/util/List;

    new-instance v0, LX/1Ay;

    invoke-direct {v0, v6}, LX/1Ay;-><init>(Lkotlin/Pair;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v14, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    iget-object v6, v8, Lcoil3/request/ImageRequest;->j:Lcoil3/decode/Decoder$Factory;

    if-eqz v6, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v1, v15, Lcoil3/ComponentRegistry$Builder;->e:Ljava/util/List;

    new-instance v0, LX/4JT;

    invoke-direct {v0, v6}, LX/4JT;-><init>(Lcoil3/decode/Decoder$Factory;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v14, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_6
    :try_start_5
    invoke-virtual {v15}, Lcoil3/ComponentRegistry$Builder;->c()Lcoil3/ComponentRegistry;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    iget-object v6, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcoil3/ComponentRegistry;

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcoil3/request/Options;

    iput-object v11, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lcoil3/intercept/EngineInterceptor;

    iput-object v8, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lcoil3/request/ImageRequest;

    move-object/from16 v0, v26

    iput-object v0, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->s:Ljava/lang/Object;

    iput-object v3, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->t:Ljava/lang/Object;

    iput-object v9, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v10, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->A:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v26

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    invoke-virtual/range {v17 .. v23}, Lcoil3/intercept/EngineInterceptor;->d(Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v10, v11

    move-object v11, v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    :try_start_7
    iput-object v6, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, v12

    check-cast v1, Lcoil3/fetch/FetchResult;

    instance-of v0, v1, Lcoil3/fetch/SourceFetchResult;

    if-eqz v0, :cond_a

    iget-object v1, v8, Lcoil3/request/ImageRequest;->m:Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcoil3/intercept/EngineInterceptor$execute$executeResult$1;

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v26

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcoil3/intercept/EngineInterceptor$execute$executeResult$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lcoil3/EventListener;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lcoil3/intercept/EngineInterceptor;

    iput-object v8, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lcoil3/request/ImageRequest;

    iput-object v3, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->s:Ljava/lang/Object;

    iput-object v9, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->t:Ljava/lang/Object;

    iput-object v11, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v13, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->A:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    goto :goto_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_2
    :try_start_8
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_a
    :try_start_9
    instance-of v0, v1, Lcoil3/fetch/ImageFetchResult;

    if-eqz v0, :cond_f

    new-instance v6, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    move-object v0, v12

    check-cast v0, Lcoil3/fetch/ImageFetchResult;

    iget-object v2, v0, Lcoil3/fetch/ImageFetchResult;->a:Lcoil3/Image;

    move-object v0, v12

    check-cast v0, Lcoil3/fetch/ImageFetchResult;

    iget-boolean v1, v0, Lcoil3/fetch/ImageFetchResult;->b:Z

    check-cast v12, Lcoil3/fetch/ImageFetchResult;

    iget-object v0, v12, Lcoil3/fetch/ImageFetchResult;->c:Lcoil3/decode/DataSource;

    invoke-direct {v6, v2, v1, v0, v4}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;-><init>(Lcoil3/Image;ZLcoil3/decode/DataSource;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Lcoil3/fetch/SourceFetchResult;

    if-eqz v0, :cond_b

    check-cast v1, Lcoil3/fetch/SourceFetchResult;

    :goto_4
    if-eqz v1, :cond_c

    iget-object v0, v1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_b
    move-object v1, v4

    goto :goto_4

    :goto_5
    :try_start_a
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    :cond_c
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcoil3/request/Options;

    iget-object v1, v10, Lcoil3/intercept/EngineInterceptor;->d:Lcoil3/util/Logger;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->q:Lcoil3/intercept/EngineInterceptor;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->r:Lcoil3/request/ImageRequest;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->t:Ljava/lang/Object;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v0, v16

    iput v0, v7, Lcoil3/intercept/EngineInterceptor$execute$1;->A:I

    move-object v9, v6

    move-object v10, v8

    move-object v11, v2

    move-object v12, v3

    move-object v13, v1

    move-object v14, v7

    invoke-static/range {v9 .. v14}, Lcoil3/intercept/EngineInterceptorKt;->a(Lcoil3/intercept/EngineInterceptor$ExecuteResult;Lcoil3/request/ImageRequest;Lcoil3/request/Options;Lcoil3/EventListener;Lcoil3/util/Logger;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_d
    new-instance v7, Lcoil3/intercept/EngineInterceptor$execute$1;

    invoke-direct {v7, v11, v4}, Lcoil3/intercept/EngineInterceptor$execute$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_6
    return-object v5

    :catchall_0
    move-exception v2

    move-object v12, v11

    goto :goto_8

    :goto_7
    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    :try_start_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v2

    move-object v12, v11

    goto :goto_8

    :catchall_2
    move-exception v2

    goto :goto_8

    :catchall_3
    move-exception v2

    goto :goto_8

    :catchall_4
    move-exception v2

    :goto_8
    iget-object v1, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Lcoil3/fetch/SourceFetchResult;

    if-eqz v0, :cond_10

    move-object v4, v1

    check-cast v4, Lcoil3/fetch/SourceFetchResult;

    :cond_10
    if-eqz v4, :cond_11

    iget-object v0, v4, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    if-eqz v0, :cond_11

    :try_start_c
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_9
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catch_2
    move-exception v0

    throw v0

    :catch_3
    :cond_11
    :goto_9
    throw v2
.end method

.method public final d(Lcoil3/ComponentRegistry;Lcoil3/request/ImageRequest;Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/EventListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/ComponentRegistry;",
            "Lcoil3/request/ImageRequest;",
            "Ljava/lang/Object;",
            "Lcoil3/request/Options;",
            "Lcoil3/EventListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcoil3/fetch/FetchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcoil3/intercept/EngineInterceptor$fetch$1;

    if-eqz v0, :cond_5

    move-object v6, v3

    check-cast v6, Lcoil3/intercept/EngineInterceptor$fetch$1;

    iget v2, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->A:I

    :goto_0
    iget-object v2, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->A:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    iget v8, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->x:I

    iget-object v7, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->w:Lcoil3/fetch/Fetcher;

    iget-object p5, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->v:Lcoil3/EventListener;

    iget-object p4, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->u:Lcoil3/request/Options;

    iget-object p3, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->t:Ljava/lang/Object;

    iget-object p2, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->s:Lcoil3/request/ImageRequest;

    iget-object p1, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->r:Lcoil3/ComponentRegistry;

    iget-object v1, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->q:Lcoil3/intercept/EngineInterceptor;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcoil3/fetch/FetchResult;

    :try_start_0
    invoke-virtual {p5, p2, v7, p4, v2}, Lcoil3/EventListener;->f(Lcoil3/request/ImageRequest;Lcoil3/fetch/Fetcher;Lcoil3/request/Options;Lcoil3/fetch/FetchResult;)V

    if-eqz v2, :cond_2

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v1, p0

    :cond_2
    iget-object v9, v1, Lcoil3/intercept/EngineInterceptor;->a:Lcoil3/ImageLoader;

    iget-object v0, p1, Lcoil3/ComponentRegistry;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    :goto_1
    if-ge v8, v7, :cond_4

    iget-object v0, p1, Lcoil3/ComponentRegistry;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcoil3/fetch/Fetcher$Factory;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/reflect/KClass;

    invoke-interface {v0, p3}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p3, p4, v9}, Lcoil3/fetch/Fetcher$Factory;->a(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/ImageLoader;)Lcoil3/fetch/Fetcher;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcoil3/fetch/Fetcher;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    invoke-virtual {p5, p2, v7, p4}, Lcoil3/EventListener;->g(Lcoil3/request/ImageRequest;Lcoil3/fetch/Fetcher;Lcoil3/request/Options;)V

    iput-object v1, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->q:Lcoil3/intercept/EngineInterceptor;

    iput-object p1, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->r:Lcoil3/ComponentRegistry;

    iput-object p2, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->s:Lcoil3/request/ImageRequest;

    iput-object p3, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->t:Ljava/lang/Object;

    iput-object p4, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->u:Lcoil3/request/Options;

    iput-object p5, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->v:Lcoil3/EventListener;

    iput-object v7, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->w:Lcoil3/fetch/Fetcher;

    iput v8, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->x:I

    iput v3, v6, Lcoil3/intercept/EngineInterceptor$fetch$1;->A:I

    invoke-interface {v7, v6}, Lcoil3/fetch/Fetcher;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    new-instance v6, Lcoil3/intercept/EngineInterceptor$fetch$1;

    invoke-direct {v6, p0, v3}, Lcoil3/intercept/EngineInterceptor$fetch$1;-><init>(Lcoil3/intercept/EngineInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    instance-of v0, v2, Lcoil3/fetch/SourceFetchResult;

    if-eqz v0, :cond_6

    move-object v4, v2

    check-cast v4, Lcoil3/fetch/SourceFetchResult;

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, v4, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    if-eqz v0, :cond_7

    :try_start_1
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_7
    :goto_3
    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to create a fetcher that supports: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
