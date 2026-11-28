.class public final Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$onBindData$5$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;

.field public final synthetic f:Lcom/vega/nextfeed/core/model/NextModel;

.field public final synthetic g:Lcom/vega/feedx/main/bean/FeedCategoryItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/FeedCategoryItem;Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;Lcom/vega/nextfeed/core/model/NextModel;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$onBindData$5$1$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$onBindData$5$1$1;->f:Lcom/vega/nextfeed/core/model/NextModel;

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$onBindData$5$1$1;->g:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$onBindData$5$1$1;->e:Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;

    iget-object v5, v0, Lcom/vega/nextfeed/card/NextItemViewHolder;->l:Lcom/vega/nextfeed/context/ITemplateFeedContext;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$onBindData$5$1$1;->f:Lcom/vega/nextfeed/core/model/NextModel;

    iget-object v6, p0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder$onBindData$5$1$1;->g:Lcom/vega/feedx/main/bean/FeedCategoryItem;

    new-instance v3, Lcom/vega/feedx/nativefeed/action/FeedLongClickDialogAction;

    sget-object v2, Lcom/vega/nextfeed/action/CellBehavior$DidSelect;->a:Lcom/vega/nextfeed/action/CellBehavior$DidSelect;

    check-cast v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;

    iget-object v1, v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/card/TemplateViewHolder;->p:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/nativefeed/action/FeedLongClickDialogAction;-><init>(Lcom/vega/nextfeed/action/CellBehavior$DidSelect;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-virtual {v3, v5}, Lcom/vega/nextfeed/action/BaseFeedAction;->c(Lcom/vega/nextfeed/context/ITemplateFeedContext;)V

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->a:Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;

    iget-object v4, v4, Lcom/vega/feedx/nativefeed/feedlist/data/NextTemplateCardParams;->f:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/feedx/nativefeed/feedlist/dislike/FeedDislikeQuestionHelper;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "category_id_second"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "log_pb"

    invoke-virtual {v4}, Lcom/vega/feedx/main/bean/FeedItem;->getLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "dislike_from"

    const-string v0, "long_push"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    const-string v0, "category"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getDynamicDiscover()Lcom/vega/main/config/DynamicDiscover;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/DynamicDiscover;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "discover"

    :goto_0
    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "root_category"

    invoke-virtual {v6}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getRootCategory()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "draw_type"

    const-string v0, "no_draw"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "option_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "question_id"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dislike_type"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/proxy/IAccount;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IAccount;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_dislike"

    invoke-virtual {v3, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "template"

    goto :goto_0
.end method
