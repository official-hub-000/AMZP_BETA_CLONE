.class public final Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->b:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "scene"

    const-string v0, "recommend"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draw_type"

    const-string v0, "no_draw"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/report/MapReportParam;)V
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->m(Lcom/vega/nextfeed/context/ITemplateFeedContext;)Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "feed_insert_card_action"

    invoke-virtual {v2, v0, v3, v1}, Lcom/vega/feedx/nativefeed/report/FeedReportUseCase;->o(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;)V
    .locals 4

    iget-object v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->g:Lcom/vega/nextfeed/core/model/NextModel;

    invoke-static {v0}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;->b(Lcom/vega/nextfeed/core/model/NextModel;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p1, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->g:Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->e:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    iget v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->f:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    invoke-virtual {p0, v0, v1, v2}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/feedx/main/report/MapReportParam;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const-string v1, "action"

    const-string v0, "insert"

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/report/MapReportParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rank_index"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/main/report/MapReportParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->h:Ljava/lang/String;

    const-string v0, "insert_history_info"

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/report/MapReportParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/feedx/nativefeed/action/TemplateInsertCardAction;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "insert_count"

    invoke-virtual {v2, v1, v0}, Lcom/vega/feedx/main/report/MapReportParam;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->a(Lcom/vega/feedx/main/report/MapReportParam;)V

    return-void
.end method

.method public final c(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;Lcom/vega/nextfeed/core/model/NextModel;)Lcom/vega/feedx/main/report/MapReportParam;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, Lcom/vega/feedx/nativefeed/utils/NextFeedExtKt;->b(Lcom/vega/nextfeed/context/ITemplateFeedContext;Lcom/vega/feedx/nativefeed/action/CategoryScene;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "category"

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "category_name"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;->b(Lcom/vega/nextfeed/core/model/NextModel;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const-string v0, "appear_count"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/usecase/FeedInsertCardReportHelper;->c:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    instance-of v0, p3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardParams;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardParams;

    iget-object v0, p3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardParams;->g:Lcom/vega/feedx/config/BannerConfigItem;

    invoke-virtual {v0}, Lcom/vega/feedx/config/BannerConfigItem;->getReportName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v0, Lcom/vega/feedx/main/report/MapReportParam;

    invoke-direct {v0, v3}, Lcom/vega/feedx/main/report/MapReportParam;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "item_id"

    invoke-virtual {p3}, Lcom/vega/nextfeed/core/model/NextModel;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, Lcom/vega/feedx/nativefeed/feedlist/data/INextModelExtendKt;->a(Lcom/vega/nextfeed/core/model/NextModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "card_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p3, Lcom/vega/nextfeed/core/model/NextModel;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method
