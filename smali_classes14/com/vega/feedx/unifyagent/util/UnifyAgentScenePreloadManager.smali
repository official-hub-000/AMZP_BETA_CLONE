.class public final Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;

.field public static final b:Lkotlin/Lazy;

.field public static c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:I

.field public static final f:I

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;-><init>()V

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$templateRepository$2;->e:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$templateRepository$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->a:Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x7d9

    :goto_0
    sput v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->e:I

    invoke-static {}, Lcom/vega/videoagentapi/unifyagent/settings/UnifiedAgentEntranceHelper;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x7da

    :goto_1
    sput v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->f:I

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$ALL_COLLECTION_TYPE$2;->e:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$ALL_COLLECTION_TYPE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$VIDEOS_COLLECTION_TYPE$2;->e:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$VIDEOS_COLLECTION_TYPE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->h:Lkotlin/Lazy;

    return-void

    :cond_0
    const/16 v0, 0x7d6

    goto :goto_1

    :cond_1
    const/16 v0, 0x7d5

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadHomepageAllCategoryData$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadHomepageAllCategoryData$1;

    iget v2, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadHomepageAllCategoryData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadHomepageAllCategoryData$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadHomepageAllCategoryData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadHomepageAllCategoryData$1;->s:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a()Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;->a(IZ)Lio/reactivex/Observable;

    move-result-object v0

    iput v3, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadHomepageAllCategoryData$1;->s:I

    invoke-static {v0, v5}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadHomepageAllCategoryData$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadHomepageAllCategoryData$1;-><init>(Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimpleListResponseData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimpleListResponseData;->a:Ljava/util/List;

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->d:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadHomepageAllCategoryData size="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->d:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifyAgentScenePreloadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadVideoCategorySubTabData$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadVideoCategorySubTabData$1;

    iget v2, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadVideoCategorySubTabData$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadVideoCategorySubTabData$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadVideoCategorySubTabData$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadVideoCategorySubTabData$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/core/net/Response;

    invoke-virtual {v1}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;->a(IZ)Lio/reactivex/Observable;

    move-result-object v0

    iput v3, v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadVideoCategorySubTabData$1;->s:I

    invoke-static {v0, v5}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadVideoCategorySubTabData$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager$preloadVideoCategorySubTabData$1;-><init>(Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimpleListResponseData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimpleListResponseData;->a:Ljava/util/List;

    sput-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->c:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initVideoCategorySubTabData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifyAgentScenePreloadManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
