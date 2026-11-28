.class public final Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f0914dc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final b(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)Lcom/vega/feedx/grayword/FeedListGrayWordProvider;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->r:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt;->a(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/feedx/util/SearchSwitch;->d:Lcom/vega/feedx/util/SearchSwitch;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->h()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/util/SearchSwitch;->a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isDrawAd()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/view/base/BaseFeedPreviewView;->s()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->a()V

    :cond_0
    iput-object v2, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->r:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->r:Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    return-object v0
.end method

.method public static final c(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V
    .locals 13

    const-string v1, ""

    move-object v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt;->a(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)Landroid/widget/TextView;

    move-result-object v0

    const v4, 0x7f0914db

    const/4 v8, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt;->b(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)Lcom/vega/feedx/grayword/FeedListGrayWordProvider;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/feedx/grayword/FeedListGrayWordProvider;->b:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/grayword/GrayWord;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    sget-object v6, Lcom/vega/feedx/util/FeedxReporterUtils;->a:Lcom/vega/feedx/util/FeedxReporterUtils;

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getLogId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/search/SuggestionItem;->getGroupId()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Lcom/vega/feedx/main/bean/HistoryItem;

    const/16 p0, 0x19

    move-object v7, v7

    move v11, v3

    invoke-direct/range {v7 .. v13}, Lcom/vega/feedx/main/bean/HistoryItem;-><init>(Lcom/vega/feedx/main/bean/HistoryItem$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getFromTemplateId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getSource()Ljava/lang/String;

    move-result-object p0

    const-string v9, "template_tab"

    const-string v10, "search_bar_inner"

    const-string v12, "search_bar_inner"

    invoke-static/range {v6 .. v13}, Lcom/vega/feedx/util/FeedxReporterUtilsExKt;->b(Lcom/vega/feedx/util/FeedxReporterUtils;Lcom/vega/feedx/main/bean/HistoryItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt;->a(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)Landroid/widget/TextView;

    move-result-object v7

    if-nez v7, :cond_c

    :goto_1
    new-instance v7, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$buildSearchPageSchema$1;

    invoke-direct {v7, v0, v2}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$buildSearchPageSchema$1;-><init>(Lcom/vega/feedx/grayword/GrayWord;Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v10, LX/2OW;

    invoke-direct {v10, v2, v0, v7}, LX/2OW;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;Lcom/vega/feedx/grayword/GrayWord;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/2Nh;

    invoke-direct {v8, v2}, LX/2Nh;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    new-instance v9, LX/070;

    invoke-direct {v9, v2}, LX/070;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)V

    invoke-static {v2}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt;->a(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;)Landroid/widget/TextView;

    move-result-object v11

    const-wide/16 v5, 0x258

    if-eqz v11, :cond_3

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$1;

    invoke-direct {v0, v10}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$1;-><init>(LX/2OW;)V

    invoke-static {v11, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$2;

    invoke-direct {v0, v10}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$2;-><init>(LX/2OW;)V

    invoke-static {v4, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_5

    const v0, 0x7f0944aa

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$3;

    invoke-direct {v0, v10}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$3;-><init>(LX/2OW;)V

    invoke-static {v4, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    const v0, 0x7f0914d9

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$4;

    invoke-direct {v0, v10}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$4;-><init>(LX/2OW;)V

    invoke-static {v4, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_6
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, 0x7f0937cb

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$5;

    invoke-direct {v0, v8}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$5;-><init>(LX/2Nh;)V

    invoke-static {v4, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_7
    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v8, 0x7f0921f7

    if-eqz v0, :cond_8

    invoke-virtual {v0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v0, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$6;

    invoke-direct {v0, v9}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$6;-><init>(LX/070;)V

    invoke-static {v4, v5, v6, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_8
    const-class v0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;

    invoke-virtual {v0}, Lcom/vega/cutsameapi/multicutsame/FeedAutocutConfig;->d()Z

    move-result v4

    invoke-virtual {v2}, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->d()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v0}, Lcom/vega/feedx/main/ui/preview/ext/FeedPreviewSearchExtV2Kt$renderSearchEntrance$buildSearchPageSchema$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "lynxview"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->a:Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview"

    invoke-static {v2, v0}, Lcom/vega/feedx/nativefeed/search/SearchPreloadHelper;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    if-eqz v4, :cond_b

    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_b
    const/16 v3, 0x8

    goto :goto_3

    :cond_c
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    iget-object v6, v2, Lcom/vega/feedx/main/ui/preview/view/base/BaseContentView;->a:Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;

    const v5, 0x7f1224f5

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_e
    iget-object v5, v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewNecessaryView;->s:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/feedx/util/FeedCommonReporter;

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getOrder()I

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getSource()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getLogId()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getFromTemplateId()Ljava/lang/String;

    invoke-interface {v6}, Lcom/vega/feedx/util/FeedCommonReporter;->a()V

    invoke-virtual {v0}, Lcom/vega/feedx/grayword/GrayWord;->getItem()Lcom/vega/feedx/search/SuggestionItem;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/feedx/search/SuggestionItem;->getWord()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_f
    move-object v0, v8

    goto/16 :goto_0
.end method
