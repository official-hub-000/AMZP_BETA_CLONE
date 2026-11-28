.class public final Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$3;->e:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/quickedit/adapter/QuickEditTemplateItemAdapter;->q:Ljava/util/List;

    if-lez v3, :cond_0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v3, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/adapter/TemplateItem;

    iget-object v0, v0, Lcom/vega/edit/quickedit/adapter/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->u:Ljava/util/Set;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->u:Ljava/util/Set;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    :goto_1
    check-cast v4, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v4, :cond_0

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "edit_type"

    const-string v1, "quick_cut"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "order"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporterKt;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_cnt_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporterKt;->c(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporterKt;->a(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporterKt;->d(Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "intelligent_request_id"

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->c:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "template_recommend_reason"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "intelligent_template_source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v0, "category_id"

    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDynamicSlotsConfig()Lcom/vega/draft/data/template/DynamicSlotsConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/draft/data/template/DynamicSlotsConfig;->getReportFragmentRange()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_2
    const-string v0, "template_fragment_change_range"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "import_fragment_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template_fragment_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getSupportDynamicSlots()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fragment_change_used"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0, v2}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_recommend_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_7
    move-object v5, v0

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
