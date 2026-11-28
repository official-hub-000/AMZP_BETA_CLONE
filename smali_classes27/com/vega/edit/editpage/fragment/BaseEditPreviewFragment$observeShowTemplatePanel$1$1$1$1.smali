.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/commonedit/template/view/PlayStateReportListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/Recommend;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/main/bean/FilterOptionReq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "play"

    const-string v0, "no_draw"

    invoke-static {v1, v3, v4, v0, v2}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->l(Ljava/lang/String;ILcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    return-void
.end method

.method public final b(JJ)V
    .locals 11

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/Recommend;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget v6, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/FilterOptionReq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    add-int/lit8 v0, v6, 0x1

    const-string v5, "template_rank"

    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "draw_type"

    const-string v0, "no_draw"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2, v3}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->b(Lorg/json/JSONObject;Lcom/vega/feedx/main/bean/Recommend;)V

    invoke-virtual {v3}, Lcom/vega/feedx/main/bean/Recommend;->getCategory()Lcom/vega/feedx/main/bean/TemplateCategory;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v9

    const-wide/16 v3, 0x3e8

    cmp-long v0, v9, v3

    if-nez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_template_filtered"

    if-eqz v1, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/vega/feedx/main/bean/FilterOptionReq;->hasFilterParam()Z

    move-result v7

    :cond_1
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_1
    const-string v0, "before_time"

    invoke-virtual {v2, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "after_time"

    invoke-virtual {v2, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportCache;->a:Lcom/vega/report/ReportCache;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v5, v0}, Lcom/vega/report/ReportCache;->f(Lcom/vega/report/ReportCache;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "edit_template_video_progress_change"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/Recommend;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    sget-object v2, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FilterOptionReq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "pause"

    invoke-static {v0, v4, v3, v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->n(Ljava/lang/String;Lcom/vega/feedx/main/bean/Recommend;ILcom/vega/feedx/main/bean/FilterOptionReq;)V

    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/main/bean/Recommend;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget v3, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->J:I

    sget-object v2, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/FilterOptionReq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "play"

    invoke-static {v0, v4, v3, v1}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->n(Ljava/lang/String;Lcom/vega/feedx/main/bean/Recommend;ILcom/vega/feedx/main/bean/FilterOptionReq;)V

    return-void
.end method

.method public final e(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/Integer;J)V
    .locals 9

    move-object v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object v1, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    const-string v3, "close"

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "no_draw"

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$1$1$1$1;->a:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/main/bean/FilterOptionReq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v4, p3

    invoke-static/range {v2 .. v8}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->m(Lcom/vega/feedx/main/bean/Recommend;Ljava/lang/String;JILjava/lang/String;Lcom/vega/feedx/main/bean/FilterOptionReq;)V

    :cond_1
    return-void
.end method
