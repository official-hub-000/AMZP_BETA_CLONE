.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$onSearchButtonClicked$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$onSearchButtonClicked$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$onSearchButtonClicked$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v0, v0, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->q:Lcom/vega/edit/base/dock/PanelViewOwner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f090dc5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    :cond_0
    :goto_0
    iget-object v3, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$onSearchButtonClicked$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v2, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->L:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v2}, Landroid/view/View;->toString()Ljava/lang/String;

    iget-object v1, v3, Lcom/vega/commonedit/templateformula/view/CombineTFSinglePanelViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/vega/edit/base/view/gesture/ViewProviderKt;->a()Lcom/vega/edit/base/view/gesture/ViewProvider;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/vega/edit/base/view/gesture/ViewProvider;->g(Lcom/vega/infrastructure/vm/ViewModelActivity;Landroid/widget/FrameLayout;)Lcom/vega/edit/search/SearchInEditTemplateFragment;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->a0:Lcom/vega/ui/BaseFragment2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$onSearchButtonClicked$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    iget-object v1, v0, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->A:Ljava/lang/String;

    const-string v0, "[combine-tp] click search but fl is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$onSearchButtonClicked$1;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "template_author_info_hide"

    invoke-static {v4, v0, v2, v3, v1}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->L6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Ljava/lang/String;JI)V

    goto :goto_0
.end method
