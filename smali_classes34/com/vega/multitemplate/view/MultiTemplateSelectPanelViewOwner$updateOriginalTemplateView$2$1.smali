.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/multicutsame/view/OnTemplateClickedListener;


# instance fields
.field public final synthetic a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$1;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 15

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$1;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->t:Lcom/vega/multitemplate/view/TemplateItemAdapter;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/vega/multitemplate/view/TemplateItemAdapter;->W(I)Lcom/vega/multitemplate/view/TemplateItem;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/multitemplate/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    :goto_0
    sget-object v0, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v1, v11

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$1;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-nez v5, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$updateOriginalTemplateView$2$1;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v1, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->B:Ljava/util/Set;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v2

    if-eqz v2, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->j:Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;

    invoke-interface {v0, v2}, Lcom/vega/cutsameedit/biz/multitemplate/composer/IMultiTemplateComposer;->m(Lcom/vega/multicutsame/model/TemplateCutSameData;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/report/MultiTemplateReportManager;->h(Lcom/vega/multicutsame/model/TemplateCutSameData;Z)V

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->a:Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/multitemplate/MultiTemplateFrameworks;->g:Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;

    invoke-interface {v0, v5}, Lcom/vega/cutsameedit/biz/multitemplate/selector/IMultiTemplateSelector;->e(Lcom/vega/multicutsame/model/TemplateCutSameData;)V

    iget-object v4, v6, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->h:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    const-string v3, "reporter"

    if-nez v4, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_5
    iget-object v0, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v1

    const-string v0, "click_template"

    invoke-virtual {v4, v1, v0, v2, v11}, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->o6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    const/4 v9, 0x1

    const/16 v14, 0x2f8

    move v10, v7

    move v12, v9

    move v13, v7

    invoke-static/range {v6 .. v14}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->q6(Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;ILjava/util/List;ZZLjava/lang/Boolean;ZZI)V

    const-string v0, "skip"

    invoke-virtual {v6, v0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->u6(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->h:Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    if-nez v4, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v11

    :cond_6
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getFragmentCount()I

    move-result v7

    :cond_7
    sget-object v2, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->c:Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    :goto_3
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/edit/templateselect/viewmodel/BaseTemplateSelectViewModel;->l6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v11, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "match_result"

    invoke-virtual {v4, v7, v0, v3, v1}, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    move-object v1, v11

    goto :goto_3

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
