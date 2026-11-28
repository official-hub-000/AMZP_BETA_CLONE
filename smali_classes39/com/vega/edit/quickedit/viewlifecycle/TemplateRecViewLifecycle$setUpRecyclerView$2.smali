.class public final Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/quickedit/adapter/OnTemplateClickedListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$2;->a:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle$setUpRecyclerView$2;->a:Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    move-wide/from16 v14, p2

    if-nez v0, :cond_8

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->f:Lcom/vega/edit/quickedit/data/QuickEditSongItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->g:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v2}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModelKt;->a(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->s6(J)V

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v11

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->z()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v12

    iget-object v0, v1, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->r6(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/purchase/BasePurchaseViewModelForEditorProxy;JZ)V

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v7, :cond_7

    const/4 v8, 0x0

    sget-object v10, Lcom/vega/edit/quickedit/data/QuickEditMusicSource;->b:Lcom/vega/edit/quickedit/data/QuickEditMusicSource;

    const-wide/16 v11, 0x0

    const/16 v13, 0x17

    move-object v9, v8

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/quickedit/data/QuickEditSongItem;->a(Lcom/vega/edit/quickedit/data/QuickEditSongItem;[FLcom/vega/edit/quickedit/data/MusicItemTimeRange;Lcom/vega/edit/quickedit/data/QuickEditMusicSource;JI)Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    move-result-object v0

    :goto_0
    sput-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->j:Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sput-wide v3, Lcom/vega/edit/quickedit/util/QuickEditReporter;->h:J

    sput-object v6, Lcom/vega/edit/quickedit/util/QuickEditReporter;->l:Ljava/lang/String;

    sput-object v5, Lcom/vega/edit/quickedit/util/QuickEditReporter;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->w()Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->c:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditActionSource;->d:Lcom/vega/edit/quickedit/data/QuickEditActionSource;

    invoke-static {v3, v0}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->p(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/quickedit/data/QuickEditActionSource;)V

    if-lez p1, :cond_6

    invoke-virtual {v1}, Lcom/vega/edit/quickedit/viewlifecycle/TemplateRecViewLifecycle;->y()Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditTemplateViewModel;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/multicutsame/model/TemplateCutSameData;

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v14

    if-nez v0, :cond_2

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v2, :cond_6

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a:Lcom/vega/edit/quickedit/util/QuickEditReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "edit_type"

    const-string v1, "quick_cut"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "order"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "template_duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporterKt;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_cnt_duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporterKt;->c(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "video_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporterKt;->a(Ljava/util/List;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image_cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0}, Lcom/vega/edit/quickedit/util/QuickEditReporterKt;->d(Ljava/util/List;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "video_duration"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->f:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "template_recommend_reason"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->g:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "intelligent_template_source"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v2, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0, v3}, Lcom/vega/edit/quickedit/util/QuickEditReporter;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/util/HashMap;)V

    const-string v1, "request_id"

    sget-object v0, Lcom/vega/edit/quickedit/util/QuickEditReporter;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_recommend_click"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v14, v2

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "applyTemplateClicked: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " is current selected"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditTemplateView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
