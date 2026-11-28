.class public final Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$2;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$2;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "templateScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result v6

    iget-object v0, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$2;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->t:Lcom/vega/multitemplate/view/TemplateItemAdapter;

    invoke-virtual {v0, v6}, Lcom/vega/multitemplate/view/TemplateItemAdapter;->W(I)Lcom/vega/multitemplate/view/TemplateItem;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner$initListeners$2;->a:Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;

    iget-object v1, v4, Lcom/vega/multitemplate/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    sget-object v0, Lcom/vega/multicutsame/model/Placeholder;->a:Lcom/vega/multicutsame/model/Placeholder;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/vega/multitemplate/view/TemplateItem;->d:Lcom/vega/multicutsame/model/MultiCutSameUiState;

    instance-of v0, v0, Lcom/vega/multicutsame/model/Loading;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->r6()Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    move-result-object v2

    iget-object v0, v4, Lcom/vega/multitemplate/view/TemplateItem;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v5

    :cond_2
    iget-object v0, v4, Lcom/vega/multitemplate/view/TemplateItem;->c:Lcom/vega/feedx/main/bean/TemplateCategory;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/TemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_3
    :goto_0
    iget-object v0, v4, Lcom/vega/multitemplate/view/TemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v2, v6, v0, v1, v5}, Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;->e(ILcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-boolean v0, v4, Lcom/vega/multitemplate/view/TemplateItem;->g:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/multitemplate/view/MultiTemplateSelectPanelViewOwner;->h0()Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multitemplate/viewmodel/MultiTemplateSelectViewModel;->r6()Lcom/vega/multicutsame/utils/MultiTemplateSelectReporter;

    move-result-object v3

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->b:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return-void

    :cond_6
    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->a:Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/templateselect/PreviewSelectTemplateManager;->e:Lcom/vega/multicutsame/model/TemplateCutSameData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "entry_template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_edit_template_load_more_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/cutsameedit/biz/edit/templateselect/BaseMultiTemplateSelectReporter;->b:Z

    goto :goto_1

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_8
    move-object v5, v0

    goto :goto_0
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
