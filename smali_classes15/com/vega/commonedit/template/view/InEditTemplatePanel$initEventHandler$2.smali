.class public final Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/template/view/InEditTemplatePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/view/InEditTemplatePanel$initEventHandler$2;->e:Lcom/vega/commonedit/template/view/InEditTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/commonedit/template/view/InEditTemplatePanel;->k0()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->a:Lcom/lemon/lv/editor/data/LoadState;

    :goto_0
    sget-object v0, Lcom/lemon/lv/editor/data/LoadState;->c:Lcom/lemon/lv/editor/data/LoadState;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/commonedit/template/utils/InEditTemplateCategoryData;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    iget-object v2, v4, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->p:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[combine-tp] reloadData needReloadCategory: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->M6()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->e7()Lcom/vega/commonedit/template/utils/InEditTemplateCategory;

    move-result-object v5

    const-string v6, "0"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    invoke-static/range {v4 .. v9}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->O6(Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;Lcom/vega/commonedit/template/utils/InEditTemplateCategory;Ljava/lang/String;ZLjava/lang/String;I)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
