.class public final Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/api/LoginStateListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/model/FeedCategoryListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/model/FeedCategoryListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1;->a:Lcom/vega/feedx/main/model/FeedCategoryListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 7

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getRecommendUserABTest()Lcom/vega/feedx/config/CapCutRecommendUserABTest;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/CapCutRecommendUserABTest;->d()Lcom/vega/feedx/ListType$UserRecommendType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/feedx/config/CapCutRecommendUserABTest;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v4, Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$1;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1;->a:Lcom/vega/feedx/main/model/FeedCategoryListViewModel;

    invoke-direct {v4, v0, v2}, Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$1;-><init>(Lcom/vega/feedx/main/model/FeedCategoryListViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1;->a:Lcom/vega/feedx/main/model/FeedCategoryListViewModel;

    sget-object v0, Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$2;->e:Lcom/vega/feedx/main/model/FeedCategoryListViewModel$accountUpdateListener$2$1$onLoginStatusUpdate$2;

    invoke-virtual {v1, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method
