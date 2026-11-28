.class public final Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;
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
        "Ljava/util/List<",
        "Lcom/vega/edit/base/frame/PriorityFrame;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.cover.frame.MainThreadCache$getNoCacheTask$2"
    f = "VideoFrameCache.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/frame/RequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/vega/edit/cover/frame/MainThreadCache;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/edit/cover/frame/MainThreadCache;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/frame/RequestInfo;",
            ">;",
            "Lcom/vega/edit/cover/frame/MainThreadCache;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;->r:Lcom/vega/edit/cover/frame/MainThreadCache;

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

    new-instance v2, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;

    iget-object v1, p0, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;->q:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;->r:Lcom/vega/edit/cover/frame/MainThreadCache;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;-><init>(Ljava/util/List;Lcom/vega/edit/cover/frame/MainThreadCache;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;->q:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;->r:Lcom/vega/edit/cover/frame/MainThreadCache;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/base/frame/RequestInfo;

    iget-object v0, v7, Lcom/vega/edit/base/frame/RequestInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v1, v4, Lcom/vega/edit/cover/frame/MainThreadCache;->a:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/cover/frame/BitmapCache;

    if-nez v1, :cond_1

    iget-object v2, v4, Lcom/vega/edit/cover/frame/MainThreadCache;->a:Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    new-instance v0, Lcom/vega/edit/cover/frame/BitmapCache;

    invoke-direct {v0}, Lcom/vega/edit/cover/frame/BitmapCache;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v0, v1, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    goto :goto_0

    :cond_2
    iget-object v0, v7, Lcom/vega/edit/base/frame/RequestInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v1, v4, Lcom/vega/edit/cover/frame/MainThreadCache;->a:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/cover/frame/BitmapCache;

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget v0, v2, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    if-gtz v0, :cond_3

    iget-object v1, v4, Lcom/vega/edit/cover/frame/MainThreadCache;->a:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/edit/cover/frame/BitmapCache;->a:I

    goto :goto_1

    :cond_5
    iget-object v0, v7, Lcom/vega/edit/base/frame/RequestInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v1, v4, Lcom/vega/edit/cover/frame/MainThreadCache;->a:Ljava/util/Map;

    iget-object v0, v3, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v2, v4, Lcom/vega/edit/cover/frame/MainThreadCache;->a:Ljava/util/Map;

    iget-object v1, v3, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    new-instance v0, Lcom/vega/edit/cover/frame/BitmapCache;

    invoke-direct {v0}, Lcom/vega/edit/cover/frame/BitmapCache;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v3, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/frame/PriorityFrame;

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/vega/edit/base/frame/PriorityFrame;->c:I

    iget v0, v3, Lcom/vega/edit/base/frame/PriorityFrame;->c:I

    if-ge v1, v0, :cond_6

    :cond_8
    iget-object v0, v3, Lcom/vega/edit/base/frame/PriorityFrame;->e:Lcom/vega/edit/base/frame/CacheKey;

    invoke-virtual {v6, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;->r:Lcom/vega/edit/cover/frame/MainThreadCache;

    iget-object v0, v0, Lcom/vega/edit/cover/frame/MainThreadCache;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/frame/BitmapCache;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v0, Lcom/vega/edit/cover/frame/BitmapCache;->b:Landroid/graphics/Bitmap;

    if-nez v0, :cond_a

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v3, p0, Lcom/vega/edit/cover/frame/MainThreadCache$getNoCacheTask$2;->r:Lcom/vega/edit/cover/frame/MainThreadCache;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/edit/cover/frame/MainThreadCache;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    return-object v4
.end method
