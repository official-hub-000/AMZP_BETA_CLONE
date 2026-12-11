.class final Lcoil/intercept/EngineInterceptor$intercept$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/M4/m;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/M4/m;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "coil.intercept.EngineInterceptor$intercept$2"
    f = "EngineInterceptor.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cacheKey:Lcoil/memory/MemoryCache$Key;

.field final synthetic $chain:Lmyobfuscated/H4/b;

.field final synthetic $eventListener:Lmyobfuscated/B4/d;

.field final synthetic $mappedData:Ljava/lang/Object;

.field final synthetic $options:Lmyobfuscated/M4/k;

.field final synthetic $request:Lmyobfuscated/M4/h;

.field label:I

.field final synthetic this$0:Lcoil/intercept/a;


# direct methods
.method public constructor <init>(Lcoil/intercept/a;Lmyobfuscated/M4/h;Ljava/lang/Object;Lmyobfuscated/M4/k;Lmyobfuscated/B4/d;Lcoil/memory/MemoryCache$Key;Lmyobfuscated/H4/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/intercept/a;",
            "Lmyobfuscated/M4/h;",
            "Ljava/lang/Object;",
            "Lmyobfuscated/M4/k;",
            "Lmyobfuscated/B4/d;",
            "Lcoil/memory/MemoryCache$Key;",
            "Lmyobfuscated/H4/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcoil/intercept/EngineInterceptor$intercept$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Lcoil/intercept/a;

    iput-object p2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Lmyobfuscated/M4/h;

    iput-object p3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    iput-object p4, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Lmyobfuscated/M4/k;

    iput-object p5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Lmyobfuscated/B4/d;

    iput-object p6, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Lcoil/memory/MemoryCache$Key;

    iput-object p7, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Lmyobfuscated/H4/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcoil/intercept/EngineInterceptor$intercept$2;

    iget-object v1, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Lcoil/intercept/a;

    iget-object v2, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Lmyobfuscated/M4/h;

    iget-object v3, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    iget-object v4, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Lmyobfuscated/M4/k;

    iget-object v5, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Lmyobfuscated/B4/d;

    iget-object v6, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Lcoil/memory/MemoryCache$Key;

    iget-object v7, p0, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Lmyobfuscated/H4/b;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcoil/intercept/EngineInterceptor$intercept$2;-><init>(Lcoil/intercept/a;Lmyobfuscated/M4/h;Ljava/lang/Object;Lmyobfuscated/M4/k;Lmyobfuscated/B4/d;Lcoil/memory/MemoryCache$Key;Lmyobfuscated/H4/b;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/M4/m;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcoil/intercept/EngineInterceptor$intercept$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcoil/intercept/EngineInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Lcoil/intercept/a;

    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Lmyobfuscated/M4/h;

    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$mappedData:Ljava/lang/Object;

    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$options:Lmyobfuscated/M4/k;

    iget-object v4, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$eventListener:Lmyobfuscated/B4/d;

    iput v7, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->label:I

    invoke-static/range {v0 .. v5}, Lcoil/intercept/a;->b(Lcoil/intercept/a;Lmyobfuscated/M4/h;Ljava/lang/Object;Lmyobfuscated/M4/k;Lmyobfuscated/B4/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    :goto_0
    check-cast v0, Lmyobfuscated/H4/a;

    iget-object v1, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->this$0:Lcoil/intercept/a;

    iget-object v1, v1, Lcoil/intercept/a;->c:Lmyobfuscated/I/e;

    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Lcoil/memory/MemoryCache$Key;

    iget-object v3, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Lmyobfuscated/M4/h;

    iget-object v3, v3, Lmyobfuscated/M4/h;->n:Lcoil/request/CachePolicy;

    invoke-virtual {v3}, Lcoil/request/CachePolicy;->getWriteEnabled()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-nez v3, :cond_4

    :cond_3
    :goto_1
    move v1, v4

    goto :goto_3

    :cond_4
    iget-object v1, v1, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v1, Lcoil/b;

    iget-object v1, v1, Lcoil/b;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/K4/b;

    if-eqz v1, :cond_3

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, v0, Lmyobfuscated/H4/a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v8, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_6

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_2

    :cond_6
    move-object v3, v6

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v9, v0, Lmyobfuscated/H4/a;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v10, "coil#is_sampled"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/H4/a;->d:Ljava/lang/String;

    if-eqz v9, :cond_8

    const-string v10, "coil#disk_cache_key"

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v1, Lmyobfuscated/K4/c;

    iget-object v1, v1, Lmyobfuscated/K4/c;->a:Lmyobfuscated/K4/g;

    iget-object v9, v2, Lcoil/memory/MemoryCache$Key;->b:Ljava/util/Map;

    invoke-static {v9}, Lmyobfuscated/Ny/s;->y0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v2, v2, Lcoil/memory/MemoryCache$Key;->a:Ljava/lang/String;

    new-instance v10, Lcoil/memory/MemoryCache$Key;

    invoke-direct {v10, v2, v9}, Lcoil/memory/MemoryCache$Key;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, Lmyobfuscated/Ny/s;->y0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1, v10, v3, v2}, Lmyobfuscated/K4/g;->n(Lcoil/memory/MemoryCache$Key;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    move v1, v7

    :goto_3
    iget-object v9, v0, Lmyobfuscated/H4/a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v10, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$request:Lmyobfuscated/M4/h;

    iget-object v11, v0, Lmyobfuscated/H4/a;->c:Lcoil/decode/DataSource;

    iget-object v2, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$cacheKey:Lcoil/memory/MemoryCache$Key;

    if-eqz v1, :cond_9

    move-object v12, v2

    goto :goto_4

    :cond_9
    move-object v12, v6

    :goto_4
    iget-object v13, v0, Lmyobfuscated/H4/a;->d:Ljava/lang/String;

    iget-boolean v14, v0, Lmyobfuscated/H4/a;->b:Z

    iget-object v0, v5, Lcoil/intercept/EngineInterceptor$intercept$2;->$chain:Lmyobfuscated/H4/b;

    sget-object v1, Lmyobfuscated/Q4/e;->a:[Landroid/graphics/Bitmap$Config;

    instance-of v1, v0, Lcoil/intercept/b;

    if-eqz v1, :cond_a

    check-cast v0, Lcoil/intercept/b;

    iget-boolean v0, v0, Lcoil/intercept/b;->g:Z

    if-eqz v0, :cond_a

    move v15, v7

    goto :goto_5

    :cond_a
    move v15, v4

    :goto_5
    new-instance v8, Lmyobfuscated/M4/m;

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/M4/m;-><init>(Landroid/graphics/drawable/Drawable;Lmyobfuscated/M4/h;Lcoil/decode/DataSource;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    return-object v8
.end method
