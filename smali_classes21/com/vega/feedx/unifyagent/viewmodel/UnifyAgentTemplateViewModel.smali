.class public final Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;,
        Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;

.field public final i:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

.field public j:Ljava/lang/String;

.field public k:Lkotlinx/coroutines/Job;

.field public final l:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-class v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-static {v0}, Lcom/bytedance/news/common/settings/SettingsManager;->obtain(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;

    invoke-interface {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSettings;->getConfig()Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageConfig;->d()Lcom/vega/feedx/unifyagent/TemplateSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/TemplateSettings;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    iput v6, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->a:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v2, 0x7

    const/4 v1, 0x0

    if-ge v3, v6, :cond_1

    new-instance v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    invoke-direct {v0, v1, v1, v1, v2}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;I)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->c:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v4, v4, v1, v2, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->e:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->g:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->i:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

    const-string v0, "0"

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->j:Ljava/lang/String;

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$networkChangedListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$networkChangedListener$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->l:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    return-void
.end method


# virtual methods
.method public final k6(Lcom/vega/feedx/main/bean/FeedCategoryItem;Ljava/util/List;Ljava/lang/String;ZLcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;",
            "Z)V"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object v6, p2

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v1, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    const/4 v0, 0x4

    invoke-direct {v1, v2, p1, v4, v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;I)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v7, p3

    iput-object v7, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    sget-object v1, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;->b:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    const/4 v0, 0x3

    invoke-direct {v2, v4, v4, v1, v0}, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;-><init>(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;I)V

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    move/from16 v8, p4

    move/from16 v9, p6

    move v12, v11

    invoke-virtual/range {v5 .. v12}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->c(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->h:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    if-eqz v5, :cond_2

    iget-object v2, v5, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance v1, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;

    invoke-direct {v1, p0, v3, v4, v5}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;JLcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V

    iput-object v1, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->h:Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$registerOuterFeedListener$handler$1;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->h(Lcom/vega/feedx/nativefeed/feedlist/preview/IOuterFeedDataManager;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final l6()Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;
    .locals 11

    const-class v0, Lcom/vega/feedx/settings/TrendsAgentTemplateEnterConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/TrendsAgentTemplateEnterConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/TrendsAgentTemplateEnterConfig;->a()Z

    move-result v6

    const-class v0, Lcom/vega/feedx/settings/AILabHomeTemplateExtendConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/settings/AILabHomeTemplateExtendConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/settings/AILabHomeTemplateExtendConfig;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_0
    new-instance v5, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v8, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->a:I

    invoke-direct/range {v5 .. v10}, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;-><init>(ZIIJ)V

    return-object v5

    :cond_0
    const-wide v9, 0x101a5efe9L

    goto :goto_0
.end method

.method public final m6(JLjava/lang/String;Lcom/vega/nextfeed/action/ListBehavior$LoadSource;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lcom/vega/nextfeed/action/ListBehavior$LoadSource;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/feedx/main/api/PageListResponseData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;

    if-eqz v0, :cond_0

    move-object v5, p6

    check-cast v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;

    iget v2, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->v:I

    :goto_0
    iget-object v4, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->v:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-wide p1, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->q:J

    iget-object v3, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p3, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->r:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;

    invoke-direct {v5, p0, p6}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p4, Lcom/vega/nextfeed/action/ListBehavior$LoadSource;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_ailab2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;

    invoke-direct {v1}, Lcom/vega/feedx/nativefeed/feedlist/model/FeedRequestParams;-><init>()V

    invoke-virtual {v1, p3}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setCursor(Ljava/lang/String;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setCount(I)V

    :cond_3
    invoke-virtual {v1, p1, p2}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setId(J)V

    sget-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->A()V

    const-string v0, "184.0.0"

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setSdk_version(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/feedx/nativefeed/feedlist/model/BaseFeedRequestParams;->setEnter_from(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->w:Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/model/FeedListRepository;->x:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :try_start_1
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->i:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/ailab/api/AIAgentFeedAPIService;

    new-instance v0, Lcom/vega/core/net/TypedJson;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Lcom/vega/core/net/TypedJson;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/vega/feedx/ailab/api/AIAgentFeedAPIService;->fetchCollectionTemplates(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;

    move-result-object v0

    iput-object p3, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->s:Ljava/lang/Object;

    iput-wide p1, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->q:J

    iput v2, v5, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$getTemplateFeedItems$1;->v:I

    invoke-static {v0, v5}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_4

    return-object v6

    :cond_4
    :goto_2
    check-cast v4, Lcom/vega/core/net/Response;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/PageListResponseData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/api/PageListResponseData;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v4}, Lcom/vega/core/net/Response;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/bean/FeedItem;->setLogId(Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplateFeedItems failed: categoryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifyAgentTemplateViewModel"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    :cond_5
    return-object v4
.end method

.method public final n6(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->k:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "UnifyAgentTemplateViewModel"

    const-string v0, "loadTemplate: already loading"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;

    invoke-direct {v3, p0, p1, v2}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$loadTemplate$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->k:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6(Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v11, p1

    instance-of v0, v3, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_9

    move-object v12, v3

    check-cast v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;

    iget v2, v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;->u:I

    :goto_0
    iget-object v10, v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;->u:I

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_f

    iget-wide v4, v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;->r:J

    iget-object v11, v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;->q:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/vega/core/net/Response;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->success()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    invoke-direct {v0, v1, v8, v2, v3}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;ZJ)V

    return-object v0

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v9, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v10, :cond_2

    move-object/from16 v10, p2

    :cond_2
    const-wide/16 v2, 0x0

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    iput-object v10, v9, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    invoke-direct {v0, v10, v6, v2, v3}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;ZJ)V

    return-object v0

    :cond_3
    sget-object v0, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a:Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Runtime;->a()Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/unifyagent/AiLabHomepagePerfV2Config;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->a:Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/feedx/unifyagent/util/UnifyAgentScenePreloadManager;->d:Ljava/util/List;

    if-eqz v16, :cond_8

    iget-boolean v0, v11, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;->b:Z

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iget-wide v4, v11, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;->c:J

    cmp-long v0, v13, v4

    if-nez v0, :cond_4

    :goto_1
    check-cast v10, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v10, :cond_5

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    :goto_2
    if-eqz v10, :cond_8

    :cond_5
    invoke-virtual {v10}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_8

    iput-object v10, v9, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    invoke-direct {v0, v10, v6, v2, v3}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;ZJ)V

    return-object v0

    :cond_6
    move-object v10, v1

    goto :goto_1

    :cond_7
    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    goto :goto_2

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v3, v9, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->i:Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;

    iget v2, v11, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;->a:I

    iget-boolean v0, v11, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;->b:Z

    invoke-virtual {v3, v2, v0}, Lcom/vega/feedx/nativefeed/category/model/NAIAgentFeedCategoryRemoteDataSource;->a(IZ)Lio/reactivex/Observable;

    move-result-object v0

    iput-object v11, v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;->q:Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;

    iput-wide v4, v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;->r:J

    iput v6, v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;->u:I

    invoke-static {v0, v12}, Lcom/vega/core/ext/ExtentionKt;->asSuspend(Lio/reactivex/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_0

    return-object v7

    :cond_9
    new-instance v12, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;

    invoke-direct {v12, v9, v3}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$resolveCategory$1;-><init>(Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    iget-boolean v0, v11, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;->b:Z

    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimpleListResponseData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimpleListResponseData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-wide v4, v11, Lcom/vega/feedx/unifyagent/util/UnifyAgentTemplateCacheStore$CacheContext;->c:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_b

    move-object v1, v12

    :cond_c
    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    if-nez v1, :cond_d

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimpleListResponseData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimpleListResponseData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    :cond_d
    :goto_3
    iput-object v1, v9, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->f:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;

    invoke-direct {v0, v1, v8, v2, v3}, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel$CategoryResult;-><init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;ZJ)V

    return-object v0

    :cond_e
    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/api/SimpleListResponseData;

    iget-object v0, v0, Lcom/vega/feedx/main/api/SimpleListResponseData;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FeedCategoryItem;

    goto :goto_3

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/viewmodel/UnifyAgentTemplateViewModel;->l:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    invoke-virtual {v0}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    return-void
.end method
