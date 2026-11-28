.class public final synthetic LX/3nk;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nk;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v1, p0, LX/3nk;->a:Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;

    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->H0()V

    const/4 v7, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v3, "choose"

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->D0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v2

    const-string v6, ""

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/vega/textaihuman/model/ReportExKt;->e(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Z)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v6

    :cond_1
    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->D0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->D0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->D0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->n4()Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/textaihuman/model/ReportExKt;->f(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    sget-object v2, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/template/DigitalHumanNormalPanelViewLifecycle;->D0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->t:Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;

    iget-object v0, v0, Lcom/vega/textaihuman/model/DigitalHumanPanelDataCollections;->d:Lcom/vega/textaihuman/model/DigitalHumanEntrance;

    iget-object v8, v0, Lcom/vega/textaihuman/model/DigitalHumanEntrance;->a:Ljava/lang/String;

    const/16 v9, 0x40

    invoke-static/range {v2 .. v9}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->y(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    move-object v6, v0

    goto :goto_1

    :cond_8
    move-object v0, v7

    goto :goto_0
.end method
