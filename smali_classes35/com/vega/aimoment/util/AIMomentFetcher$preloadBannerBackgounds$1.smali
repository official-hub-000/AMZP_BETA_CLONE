.class public final Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aimoment.util.AIMomentFetcher"
    f = "AIMomentFetcher.kt"
    i = {}
    l = {
        0x43
    }
    m = "preloadBannerBackgounds"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/aimoment/util/AIMomentFetcher;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/util/AIMomentFetcher;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/util/AIMomentFetcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->s:Lcom/vega/aimoment/util/AIMomentFetcher;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->t:I

    iget-object v2, p0, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->s:Lcom/vega/aimoment/util/AIMomentFetcher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_4

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->t:I

    move-object v5, p0

    :goto_0
    iget-object v1, v5, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v2, v5, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/BannerData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/BannerData;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/aimoment/util/AIMomentFetcher;->a:Lcom/vega/aimoment/util/AIMomentFetcher;

    iput-object v2, v5, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->q:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;->t:I

    invoke-virtual {v0, v1, v5}, Lcom/vega/aimoment/util/AIMomentFetcher;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :goto_2
    return-object v4

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/aimoment/setting/AiMomentBannerConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/setting/ListBannerData;

    invoke-virtual {v0}, Lcom/vega/aimoment/setting/ListBannerData;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;

    invoke-direct {v5, v2, p0}, Lcom/vega/aimoment/util/AIMomentFetcher$preloadBannerBackgounds$1;-><init>(Lcom/vega/aimoment/util/AIMomentFetcher;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
