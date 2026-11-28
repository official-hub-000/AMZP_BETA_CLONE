.class public final Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;
.super Lcom/vega/nextfeed/component/BaseNativeFeedComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$Companion;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$Companion;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Z

.field public final i:Lkotlin/Lazy;

.field public j:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public n:Lcom/vega/theme/text/VegaTextView;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->q:Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p2, v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;-><init>(Landroid/view/View;Ljava/lang/Integer;)V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->g:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->h:Z

    iget-object v3, p0, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->e:Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$special$$inlined$viewModel$default$1;

    invoke-direct {v2, v3}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$special$$inlined$viewModel$default$2;

    invoke-direct {v0, v3, v2}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$special$$inlined$viewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    return-object v0
.end method

.method public final g(ZZ)V
    .locals 22

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->f(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->c()Lcom/vega/nextfeed/context/ITemplateFeedContext;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->g(Lcom/vega/nextfeed/context/ITemplateFeedContext;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    new-instance v10, Lcom/vega/feedx/nativefeed/action/CategoryScene;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-direct {v10, v2, v0, v1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;-><init>(Ljava/lang/String;J)V

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->j:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    const-string v1, "searchCarouselView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->getCurText()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->j:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->getCurSuggestionItem()Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;

    move-result-object v18

    iget-object v0, v11, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->j:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->getCurDataSource$libfeedx_release()Lcom/vega/feedx/nativefeed/search/SearchDataSource;

    move-result-object v7

    invoke-virtual {v11}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->f()Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    move-result-object v5

    iget-object v9, v10, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    iget-object v8, v11, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->p:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v0, "suggestWord"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    :cond_3
    iget-wide v13, v10, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b:J

    const/16 v4, 0xa

    const/4 v15, 0x0

    move/from16 v19, p1

    if-eqz v19, :cond_7

    iget-object v3, v11, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->o:Ljava/util/List;

    if-nez v3, :cond_4

    const-string v0, "defaultSuggestWords"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v17, 0x1

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->a:Lcom/vega/feedx/nativefeed/utils/RouteUtils;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/IFeedxLynxSchemeCapCut;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/IFeedxLynxSchemeCapCut;

    invoke-interface {v0}, Lcom/vega/lynx/IFeedxLynxSchemeCapCut;->l()Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x10

    new-array v4, v0, [Lkotlin/Pair;

    const-string v0, "enter_from"

    const-string v2, "category"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v15

    const-string v1, "root_category"

    const-string v0, "SearchBar"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-boolean v15, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->b:Z

    const-string v3, "template"

    if-eqz v15, :cond_11

    const-string v1, "discover"

    :goto_3
    const-string v0, "tab_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    if-eqz v15, :cond_10

    move-object v1, v9

    :goto_4
    const-string v0, "entrance"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v4, v0

    const-string v0, "source"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v4, v0

    const-string v0, "async_layout"

    const-string v2, "1"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    const-string v1, "search_event_page"

    const-string v0, "search_homepage"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v4, v0

    const-string v0, "placeholder_text"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v4, v0

    const-string v0, "grey"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v4, v0

    const-string v1, "search_now"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0x9

    aput-object v1, v4, v0

    const-string v0, "enter_mode"

    const-string v1, "from_right_to_left"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const-string v0, "exit_mode"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v4, v0

    const-string v1, "lynx_overlay_id"

    const-string v0, "all_search_page"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xc

    aput-object v1, v4, v0

    const-string v8, "0"

    if-eqz v15, :cond_f

    move-object v1, v2

    :goto_5
    const-string v0, "in_discover"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v4, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_open_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xe

    aput-object v1, v4, v0

    if-eqz v17, :cond_8

    move-object v2, v8

    :cond_8
    const-string v0, "use_preload_view"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v0, 0xf

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v15, :cond_9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string v1, "category_id"

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static/range {v16 .. v16}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->e(Landroid/net/Uri;Ljava/util/Map;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "word"

    invoke-virtual {v4, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v7, :cond_b

    iget-object v1, v7, Lcom/vega/feedx/nativefeed/search/SearchDataSource;->a:Ljava/lang/String;

    const-string v0, "grey_word_source"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/search/SuggestionItem;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "log_id"

    invoke-virtual/range {v18 .. v18}, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    const-string v0, "current"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz p2, :cond_e

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "lynxview"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->a:Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "list"

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_6
    return-void

    :cond_e
    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0, v2, v1}, Lcom/vega/feedx/nativefeed/utils/RouteUtils;->b(Lcom/vega/feedx/nativefeed/utils/RouteUtils;Landroid/app/Activity;Landroid/net/Uri;Lorg/json/JSONObject;)V

    if-eqz v7, :cond_d

    invoke-virtual {v11}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->f()Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel;

    move-result-object v17

    iget-object v1, v10, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    iget-boolean v0, v11, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->h:Z

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/16 v21, 0x0

    new-instance v15, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;

    move/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v21}, Lcom/vega/feedx/nativefeed/search/SearchFeedViewModel$sendOpenSearchPage$1;-><init>(ZLcom/vega/feedx/nativefeed/search/SearchFeedViewModel;Ljava/lang/String;ZLcom/vega/feedx/nativefeed/search/SearchDataSource;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object/from16 v4, v21

    move-object v5, v15

    move-object/from16 v7, v21

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    :cond_f
    move-object v1, v8

    goto/16 :goto_5

    :cond_10
    move-object v1, v3

    goto/16 :goto_4

    :cond_11
    move-object v1, v3

    goto/16 :goto_3
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 41

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-super {v4, v3}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    const v0, 0x7f0914cd

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    iput-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->j:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    const v0, 0x7f0914cb

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->a(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    const v0, 0x7f0914ce

    invoke-virtual {v4, v0}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->a(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->l:Landroid/view/View;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    const-string v10, "autoCutBtn"

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    const v0, 0x7f0914ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    const v0, 0x7f0914cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->n:Lcom/vega/theme/text/VegaTextView;

    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->a:Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->g:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->b()Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->e()Z

    move-result v0

    if-ne v0, v6, :cond_18

    const/4 v0, 0x1

    :goto_0
    const-string v8, "promoText"

    const-string v7, "promoIcon"

    const v1, 0x7f081c7c

    if-eqz v0, :cond_f

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfigWrapper;->b()Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->c()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_3
    iget-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    :goto_1
    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_5
    invoke-virtual {v6}, Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$1;

    invoke-direct {v0, v4, v6}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$1;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$2;

    invoke-direct {v0, v4, v6}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showPromoEntry$2;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;Lcom/vega/feedx/nativefeed/search/model/FeedSearchPromoConfig;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/ViewExKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_3
    iget-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->g:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1224f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->p:Ljava/lang/String;

    new-instance v5, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;

    new-instance v1, Lcom/vega/feedx/search/SuggestionItem;

    const/4 v0, 0x2

    invoke-direct {v1, v6, v2, v0, v2}, Lcom/vega/feedx/search/SuggestionItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v5, v1, v2, v0, v2}, Lcom/vega/feedx/nativefeed/search/repository/GuessSearchWord;-><init>(Lcom/vega/feedx/search/SuggestionItem;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->o:Ljava/util/List;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->l:Landroid/view/View;

    if-nez v1, :cond_9

    const-string v0, "searchIconView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_9
    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$1;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->j:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    const-string v5, "searchCarouselView"

    if-nez v1, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_a
    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$2;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$2;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->j:Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;

    if-nez v1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_b
    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$3;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;)V

    invoke-virtual {v1, v0}, Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView;->setOnCarouselListener$libfeedx_release(Lcom/vega/feedx/nativefeed/search/SuggestWordCarouselView$OnListener;)V

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4;

    invoke-direct {v0, v3, v4, v2}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$onCreate$4;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v2, v2

    move-object v6, v2

    move-object v3, v2

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_c
    move-object v0, v5

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v11

    iget-object v13, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v13, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v13, v2

    :cond_e
    const/16 v21, 0x0

    const v40, 0xffffffc

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v14

    move-object/from16 v19, v2

    move/from16 v20, v14

    move/from16 v22, v14

    move/from16 v23, v21

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v40}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/vega/feedx/nativefeed/search/model/AbSearchConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/search/model/ABSearchAutocutConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/search/model/ABSearchAutocutConfig;->a()I

    move-result v0

    if-eqz v0, :cond_10

    if-eq v0, v6, :cond_12

    :cond_10
    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    if-nez v1, :cond_11

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_11
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_12
    const-class v0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_13
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->m:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_14

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_14
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageResource(I)V

    iget-object v6, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->n:Lcom/vega/theme/text/VegaTextView;

    if-nez v6, :cond_15

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v2

    :cond_15
    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->g:Landroid/content/Context;

    const v0, 0x7f120493

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    if-nez v1, :cond_16

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_16
    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showAutoCutEntry$1;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showAutoCutEntry$1;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;->k:Landroid/view/View;

    if-nez v1, :cond_17

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_17
    new-instance v0, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showAutoCutEntry$2;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/search/SearchFeedComponent$showAutoCutEntry$2;-><init>(Lcom/vega/feedx/nativefeed/search/SearchFeedComponent;)V

    invoke-static {v1, v0}, Lcom/vega/feedx/nativefeed/utils/ViewExKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/nextfeed/component/BaseNativeFeedComponent;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
