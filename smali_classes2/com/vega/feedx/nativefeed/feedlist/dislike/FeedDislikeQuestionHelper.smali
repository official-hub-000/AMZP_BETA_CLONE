.class public final Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->a:Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/HashMap;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "category_id"

    invoke-virtual {v2, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_id"

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->isMe()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_own"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/feedx/main/report/ReportConvert;->a:Lcom/vega/feedx/main/report/ReportConvert;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getReportItemTypeInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_page"

    const-string v0, "feed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/FeedItem;->getFromTemplate()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "none"

    :cond_1
    const-string v0, "source_template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "platform_env"

    const-string v0, "native"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static b()V
    .locals 6

    sget-boolean v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->b:Z

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper$preloadDislikeQuestionnaire$1;

    invoke-direct {v3, v1}, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper$preloadDislikeQuestionnaire$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Landroidx/fragment/app/FragmentManager;Landroid/view/View;Lkotlin/jvm/functions/Function3;)Z
    .locals 6

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->a:Lcom/vega/lynx/HybridLynxModule;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "lynx_sp_common_data"

    const-string v0, "dislike_cache_item_key"

    invoke-static {v0, v2}, Lcom/vega/lynx/HybridLynxModule;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/vega/feelgoodapi/model/FeelGoodOpenApiResp;

    invoke-virtual {v2, v3, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feelgoodapi/model/FeelGoodOpenApiResp;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v5

    :cond_0
    check-cast v2, Lcom/vega/feelgoodapi/model/FeelGoodOpenApiResp;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/feelgoodapi/model/FeelGoodOpenApiResp;->getData()Lcom/vega/feelgoodapi/model/Data;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Data;->getQuestionnaire()Lcom/vega/feelgoodapi/model/Questionnaire;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    const/4 v3, 0x0

    if-nez v4, :cond_2

    return v3

    :cond_2
    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/Questionnaire;->getShowConfig()Lcom/vega/feelgoodapi/model/ShowConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/ShowConfig;->getPageConfig()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/model/PageConfig;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/PageConfig;->getQuestionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/model/Question;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Question;->getSingleChoiceData()Lcom/vega/feelgoodapi/model/SingleChoiceData;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    return v3

    :cond_4
    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->l:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;

    invoke-direct {v3}, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;-><init>()V

    iput-object v4, v3, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->h:Lcom/vega/feelgoodapi/model/Questionnaire;

    invoke-virtual {v4}, Lcom/vega/feelgoodapi/model/Questionnaire;->getShowConfig()Lcom/vega/feelgoodapi/model/ShowConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/ShowConfig;->getPageConfig()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/model/PageConfig;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/PageConfig;->getQuestionList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feelgoodapi/model/Question;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Question;->getSingleChoiceData()Lcom/vega/feelgoodapi/model/SingleChoiceData;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/SingleChoiceData;->getTitleText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->g:Ljava/lang/String;

    :cond_5
    invoke-virtual {v2}, Lcom/vega/feelgoodapi/model/SingleChoiceData;->getOptionList()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v3, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->f:Ljava/util/List;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeReasonAdapter;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog$setReasonsInternal$adapter$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeReasonAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_7

    const-string v0, "rvDislikeOptions"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_6
    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper$tryShowDislikeQuestionDialog$1$1;

    invoke-direct {v0, p2, v4}, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper$tryShowDislikeQuestionDialog$1$1;-><init>(Lkotlin/jvm/functions/Function3;Lcom/vega/feelgoodapi/model/Questionnaire;)V

    iput-object v0, v3, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->j:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, p0, p1}, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeQuestionDialog;->Y3(Landroidx/fragment/app/FragmentManager;Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_7
    move-object v5, v0

    goto :goto_2
.end method
