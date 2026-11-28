.class public final synthetic LX/2Gp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Gp;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LX/2Gp;->a:Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->J6()V

    invoke-virtual {v1}, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->j0()Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/multicutsame/viewmodel/MultiCutSameViewModel;->w6()Lcom/vega/multicutsame/utils/MultiCutSameReporter;

    move-result-object v4

    iget-object v2, v1, Lcom/vega/multicutsame/view/BaseMultiCutSameSelectPanelViewOwner;->v:Ljava/util/Set;

    iget-object v0, v1, Lcom/vega/multicutsame/view/MultiCutSameSelectPanelViewOwner;->z:Lcom/vega/multicutsame/view/MultiCutSameSelectTemplateItemAdapter;

    iget-object v5, v0, Lcom/vega/multicutsame/view/BaseTemplateItemAdapter;->n:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "edit_type"

    iget-object v0, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->c:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_name"

    iget-object v0, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    iget-object v0, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->k:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "intelligent_secondary_entrance"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "intelligent_card_query"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->l:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "intelligent_card_search_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->c(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->c(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "template_recommend_click_history"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "template_recommend_show_history"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4, v3}, Lcom/vega/multicutsame/utils/MultiCutSameReporter;->b(Ljava/util/HashMap;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "intelligent_template_refresh_click"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method
