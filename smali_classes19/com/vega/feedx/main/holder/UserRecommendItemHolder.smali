.class public final Lcom/vega/feedx/main/holder/UserRecommendItemHolder;
.super Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/holder/UserRecommendItemHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder<",
        "Lcom/vega/feedx/main/bean/RecommendUser;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/vega/feedx/ListType;

.field public f:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

.field public g:Lcom/vega/feedx/main/report/FeedPositionParam;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/Integer;Lcom/vega/feedx/ListType;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->d:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->e:Lcom/vega/feedx/ListType;

    new-instance v0, Lcom/vega/feedx/main/report/FeedPositionParam;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/report/FeedPositionParam;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->g:Lcom/vega/feedx/main/report/FeedPositionParam;

    const-class v0, Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$special$$inlined$hostViewModel$default$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$special$$inlined$hostViewModel$default$1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$lynxClient$2;->e:Lcom/vega/feedx/main/holder/UserRecommendItemHolder$lynxClient$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0()Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    return-object v0
.end method

.method public final onBind(Ljava/lang/Object;)V
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v4, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->g:Lcom/vega/feedx/main/report/FeedPositionParam;

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItemPosition()I

    move-result v0

    const/4 v2, 0x1

    add-int/lit8 v5, v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItemPosition()I

    move-result v0

    add-int/lit8 v8, v0, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    move v7, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/feedx/main/report/FeedPositionParam;->copy$default(Lcom/vega/feedx/main/report/FeedPositionParam;IIIIILjava/lang/Object;)Lcom/vega/feedx/main/report/FeedPositionParam;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->g:Lcom/vega/feedx/main/report/FeedPositionParam;

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "card_type"

    const-string v0, "follow_large"

    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "follow_data"

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->f0()Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    move-result-object v4

    sget-object v0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$data$1$1;->e:Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$data$1$1;

    invoke-virtual {p0, v4, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/BaseBundle;

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->g:Lcom/vega/feedx/main/report/FeedPositionParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/BaseReportParam;->asBundle()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_2
    const-string v0, "extra"

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/jedi/ext/adapter/ExtensionsKt;->activityFinder(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    move-object v9, v8

    :cond_3
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->f:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    if-nez v0, :cond_6

    sget-object v0, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {p0, v5}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->c(Landroidx/lifecycle/LifecycleOwner;Z)Lcom/lm/components/lynx/LynxViewRequest;

    move-result-object v4

    const-string v0, "lv_main_feed_lynx_group"

    invoke-virtual {v4, v0, v2, v5}, Lcom/lm/components/lynx/LynxViewRequest;->k(Ljava/lang/String;ZZ)V

    iput-boolean v5, v4, Lcom/lm/components/lynx/LynxViewRequest;->f:Z

    const/4 v0, 0x3

    new-array v6, v0, [Ljava/lang/Object;

    aput-object p0, v6, v5

    new-instance v0, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;

    invoke-direct {v0, v9}, Lcom/vega/feedx/lynx/handler/LvCommonBridgeProcessor;-><init>(Landroid/app/Activity;)V

    aput-object v0, v6, v2

    new-instance v2, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    invoke-direct {v2, v9}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-virtual {v4, v6}, Lcom/lm/components/lynx/LynxViewRequest;->b([Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lcom/lm/components/lynx/LynxViewRequest;->g(Lorg/json/JSONObject;)V

    sget-object v7, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    iget-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->e:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->f()Lcom/vega/feedx/ListConfig;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/theme/config/IThemeProvider;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/vega/theme/config/IThemeProvider;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/vega/theme/config/IThemeProvider;->k2()Lcom/vega/theme/config/Theme;

    move-result-object v8

    :cond_4
    invoke-virtual {v6, v8}, Lcom/vega/feedx/ListConfig;->a(Lcom/vega/theme/config/Theme;)I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "cardWidth"

    invoke-virtual {v4, v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/feedx/main/bean/FeedItem;->useLowQualityImg:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "poorDevice"

    invoke-virtual {v4, v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_5
    invoke-static {v5}, Lcom/vega/infrastructure/util/SizeUtil;->f(I)F

    move-result v2

    const/16 v0, 0x18

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "follow_large_card_height"

    invoke-virtual {v4, v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->f0()Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$1;->e:Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$1;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "category_id"

    invoke-virtual {v4, v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->f0()Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$2;->e:Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$2;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "enter_from"

    invoke-virtual {v4, v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->f0()Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$3;->e:Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$3;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "event_page"

    invoke-virtual {v4, v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->f0()Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    move-result-object v2

    sget-object v0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$4;->e:Lcom/vega/feedx/main/holder/UserRecommendItemHolder$onBind$4;

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "tab_name"

    invoke-virtual {v4, v2, v0}, Lcom/lm/components/lynx/LynxViewRequest;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/LynxViewClient;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/lm/components/lynx/LynxViewRequest;->k:Lcom/lynx/tasm/LynxViewClient;

    iget-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->e:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->a()Lcom/vega/feedx/LynxConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/feedx/LynxConfig;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/lm/components/lynx/LynxViewRequest;->j(Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, -0x2

    invoke-virtual {v4, v1, v0, v0}, Lcom/lm/components/lynx/LynxViewRequest;->i(Landroid/view/ViewGroup;II)Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->f:Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Lcom/lm/components/lynx/LynxViewRequest$SparkLynxViewHolder;->h(Lorg/json/JSONObject;)V

    goto/16 :goto_0

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "jsonStr error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UserRecommendItemHolder"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UserRecommendItemHolder jsonStr error, error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onCreate()V

    return-void
.end method

.method public final onPause()V
    .locals 11

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onPause()V

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/feedx/main/report/BaseReportParam;

    new-instance v1, Lcom/vega/feedx/main/report/PlayActionParam;

    const-string v0, "show"

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/report/PlayActionParam;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->g:Lcom/vega/feedx/main/report/FeedPositionParam;

    aput-object v0, v2, v1

    new-instance v3, Lcom/vega/feedx/main/report/AuthorParam;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/bytedance/jedi/ext/adapter/multitype/MultiTypeViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/RecommendUser;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/RecommendUser;->getUser()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x1b

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v10}, Lcom/vega/feedx/main/report/AuthorParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x2

    aput-object v3, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/feedx/main/holder/UserRecommendItemHolder;->f0()Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/follow/recommend/UserRecommendReportViewModel;->p6(Ljava/util/List;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->onResume()V

    return-void
.end method
