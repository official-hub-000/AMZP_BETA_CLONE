.class public final Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

.field public final b:Lkotlin/Lazy;

.field public final c:Lcom/vega/libeffect/datasource/LocalDataSource;

.field public final d:Lcom/vega/libeffect/datasource/RemoteDataSource;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libeffect/repository/ResourcePoolRepository;

    invoke-direct {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository;-><init>()V

    iput-object v0, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->a:Lcom/vega/libeffect/repository/ResourcePoolRepository;

    sget-object v0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$effectSettings$2;->e:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$effectSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->b:Lkotlin/Lazy;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/vega/libeffect/datasource/LocalDataSource;

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/libeffect/datasource/LocalDataSource;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->c:Lcom/vega/libeffect/datasource/LocalDataSource;

    new-instance v1, Lcom/vega/libeffect/datasource/RemoteDataSource;

    new-instance v0, Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    invoke-direct {v0}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/libeffect/datasource/RemoteDataSource;-><init>(Lcom/vega/libeffectapi/fetcher/EffectFetcher;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->d:Lcom/vega/libeffect/datasource/RemoteDataSource;

    sget-object v0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$cacheValidTime$2;->e:Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$cacheValidTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->x:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;

    const/4 v0, 0x0

    invoke-direct {v1, v3, p0, v0}, Lcom/vega/libeffect/repository/Cc4bSystemFontRepository$getEffect$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/Cc4bSystemFontRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
