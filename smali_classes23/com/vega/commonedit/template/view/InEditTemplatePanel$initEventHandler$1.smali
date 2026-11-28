.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 5

    iget-object v1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "template_author_info_hide"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] onTabSelected: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "template_author_info_hide"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v2

    iget-object v0, v2, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {v2}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->U6()Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v1

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n7(Lcom/vega/commonedit/template/utils/InEditTemplateCategory;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->m7(I)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->a(I)Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v6}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v3

    iget-wide v1, v5, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->W:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/viewmodel/CombineTFViewModel;->g:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->s:Lcom/vega/commonedit/templateformula/view/CombineTab;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_4

    invoke-virtual {v6}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->W:J

    sget-object v3, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;

    invoke-virtual {v6}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    invoke-virtual {v6}, Lcom/vega/commonedit/template/utils/InEditTemplateCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v4}, Lcom/vega/commonedit/template/utils/InEditTemplateReportHelper;->h(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$1;->a:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->U:Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/commonedit/template/view/InEditTemplatePageAdapter;->c:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;

    if-eqz v1, :cond_5

    const-string v0, "tabClick"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/template/view/InEditTemplateBasePage;->w(Ljava/lang/String;)V

    :cond_5
    return-void
.end method
