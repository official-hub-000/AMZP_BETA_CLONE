.class public final Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;
.super Lcom/vega/nextfeed/usecase/BaseFeedUseCase;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

.field public d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;-><init>()V

    sget-object v0, Lcom/lm/components/lynx/utils/UUID;->a:Lcom/lm/components/lynx/utils/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/lynx/utils/UUID;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->b:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    invoke-direct {v0, p1, v2}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->c:Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->e(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/action/CategoryScene;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->d:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    sget-object v1, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->h(Lcom/vega/feedx/nativefeed/feedlist/preview/IOuterFeedDataManager;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "FeedPreviewInteractiveUseCase"

    return-object v0
.end method

.method public final destroy(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->destroy(Z)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->a:Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/FeedPreviewInteractiveUseCase;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/preview/OuterFeedDataManager;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lcom/vega/nextfeed/action/IFeedAction;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final n(Lcom/vega/nextfeed/action/IFeedAction;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/action/CategoryScene;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/feedx/nativefeed/category/domain/MarketCategoryUseCase;

    invoke-interface {v1, v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->s3(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/nativefeed/category/domain/MarketCategoryUseCase;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/category/domain/MarketCategoryUseCase;->E()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    :cond_3
    sget-object v0, Lcom/vega/report/params/ReportParams;->c:Lcom/vega/report/params/ReportParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->o(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_0
    const-string v4, "template"

    if-eqz v1, :cond_6

    const-string v1, "scene_from"

    const-string v0, "SCENE_FROM_AI_FEED_CONTAINER"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vega/report/params/ReportParams$Companion;->a()Lcom/vega/report/params/Tab;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/feedx/main/bean/FirstCategoryItem;->Companion:Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/CategoryScene;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/bean/FirstCategoryItem$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/nextfeed/usecase/BaseFeedUseCase;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/nextfeed/context/ITemplateFeedContext;->w1()Lcom/vega/nextfeed/context/CommonFeedConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/nextfeed/context/CommonFeedConfig;->g:Ljava/lang/String;

    :goto_1
    const-string v0, "home_tool"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "tool_ai_trends"

    :goto_2
    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_tab"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sub_category"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "event_page"

    const-string v0, "feed"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_type"

    const-string v0, "click_head"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_4
    const-string v1, "ai_lab"

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "category"

    move-object v3, v4

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
