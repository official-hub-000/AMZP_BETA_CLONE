.class public final synthetic LX/2OW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

.field public final synthetic b:Lcom/vega/feedx/grayword/GrayWord;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;Lcom/vega/feedx/grayword/GrayWord;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OW;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iput-object p2, p0, LX/2OW;->b:Lcom/vega/feedx/grayword/GrayWord;

    iput-object p3, p0, LX/2OW;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 29

    move-object/from16 v2, p0

    iget-object v0, v2, LX/2OW;->a:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;

    iget-object v1, v2, LX/2OW;->b:Lcom/vega/feedx/grayword/GrayWord;

    iget-object v9, v2, LX/2OW;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-nez v8, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/grayword/GrayWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    move-result-object v6

    :goto_1
    move-object/from16 v11, p1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, ""

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v7

    const/4 v10, 0x1

    const v2, 0x7f0914db

    const/4 v5, 0x0

    if-eq v7, v2, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v7

    const v2, 0x7f0944aa

    if-eq v7, v2, :cond_1

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v7

    const v2, 0x7f0914d9

    if-ne v7, v2, :cond_2

    :cond_1
    const/16 v23, 0x1

    :goto_2
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    goto :goto_3

    :cond_2
    const/16 v23, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v4

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/lynx/LynxViewRequest;->q:Lcom/lm/components/lynx/LynxViewRequest$Lynx;

    invoke-static {v2, v8, v7}, Lcom/lm/components/lynx/LynxViewRequest$Lynx;->a(Lcom/lm/components/lynx/LynxViewRequest$Lynx;Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/feedx/grayword/GrayWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "word"

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "group_id"

    invoke-virtual {v8}, Lcom/vega/feedx/search/SuggestionItem;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "log_id"

    invoke-virtual {v1}, Lcom/vega/feedx/grayword/GrayWord;->getLogId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "grey_word_source"

    invoke-virtual {v1}, Lcom/vega/feedx/grayword/GrayWord;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v4, "search_event_page"

    const-string v2, "search_bar_inner"

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_4
    const-string v2, "current"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    new-instance v8, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v8, v2, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v2, "lynx_data"

    invoke-static {v8, v2, v7}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->a:Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/feedx/main/ui/preview/FeedHomeUtils;->f:Z

    const-string v11, "0"

    const-string v7, "1"

    if-eqz v2, :cond_7

    move-object v4, v7

    :goto_5
    const-string v2, "has_immerse_transfered"

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v4, v7

    :goto_6
    const-string v2, "is_immerse"

    invoke-virtual {v6, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "page_enter_from"

    const-string v2, "discover"

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_7

    :cond_6
    move-object v4, v11

    goto :goto_6

    :cond_7
    move-object v4, v11

    goto :goto_5

    :goto_7
    :try_start_1
    const-string v2, "is_search_immerse"

    invoke-virtual {v6, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "entrance"

    const-string v2, "template"

    invoke-virtual {v6, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "in_discover"

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/config/FlavorMainConfig;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/vega/main/config/FlavorMainConfig;->f()Z

    move-result v2

    :goto_8
    invoke-virtual {v6, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    const/4 v2, 0x0

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_9
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "lynx_query_item"

    invoke-virtual {v8, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v6, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    new-instance v14, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v8, v2, v5

    const/16 v4, 0x3ed

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v10

    new-instance v4, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v10, "(Landroid/content/Intent;I)V"

    const-string v9, "dzBzEhQ/WMuSU1IkQQrKawqmc9eGxdwR8mm4QjoQXj9IpvYbVgcZbezXwU5K9iMi6LH9Q60UafBSNsw="

    invoke-direct {v4, v5, v10, v9}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v15, 0x2b4f

    const-string v16, "com/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment"

    const-string v17, "startActivityForResult"

    const-string v20, "void"

    move-object v14, v14

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v21, v4

    invoke-virtual/range {v14 .. v21}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v9

    if-eqz v9, :cond_e

    const/4 v15, 0x0

    const/16 v16, 0x2b4f

    const-string v17, "com/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment"

    const-string v18, "startActivityForResult"

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-virtual/range {v14 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_a
    sget-object v5, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    iget-object v4, v0, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->o:Lcom/vega/feedx/main/report/FeedReportViewModel;

    new-instance v2, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$onClickListener$1$3;

    invoke-direct {v2, v0}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$onClickListener$1$3;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    invoke-virtual {v0, v4, v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->t()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v2}, Lcom/vega/feedx/main/model/ListParams;->getTemplate_search_id()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_a

    move-object/from16 v26, v3

    :cond_a
    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_b
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/feedx/grayword/GrayWord;->getSource()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v4

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    invoke-static/range {v23 .. v28}, Lcom/vega/feedx/util/FeedxReporterUtils;->i(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    move-object v3, v0

    goto :goto_c

    :cond_d
    move-object v7, v11

    goto :goto_b

    :cond_e
    const/16 v5, 0x3ed

    invoke-virtual {v6, v8, v5}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v15, 0x0

    const/16 v16, 0x2b4f

    const-string v17, "com/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment"

    const-string v18, "startActivityForResult"

    const/16 v22, 0x1

    move-object/from16 v19, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    invoke-virtual/range {v14 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_a
.end method
