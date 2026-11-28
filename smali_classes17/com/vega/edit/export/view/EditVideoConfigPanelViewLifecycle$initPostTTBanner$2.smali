.class public final Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/export/model/ShareType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/edit/base/export/model/ShareType;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s6(Lcom/vega/edit/base/export/model/ShareType;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->E:Landroid/widget/CheckBox;

    if-nez v2, :cond_f

    :goto_0
    iget-object v2, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    const-string v0, "show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->d:Lcom/vega/edit/base/export/model/ShareType;

    const v3, 0x7f093c0a

    if-ne p1, v0, :cond_e

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iget-object v5, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v5, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->f:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    :goto_2
    check-cast v6, Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;

    const-string v7, ""

    const-string v8, ""

    const-string v9, "export_type_popup"

    invoke-virtual/range {v4 .. v9}, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->o6(Landroidx/lifecycle/LifecycleOwner;Lcom/vega/publishapi/template/ttpost/view/PostTTWinRewardsTip;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    iget-object v0, v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/publishapi/template/ttpost/viewmodel/InspirationState;->a:Lcom/vega/publishapi/template/publish/PostTTBanners;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/publishapi/template/publish/PostTTBanners;->a()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v2, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->z:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->f:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->z:Z

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->f:Landroid/view/View;

    if-eqz v2, :cond_b

    const v0, 0x7f091402

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_4
    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_4

    const v0, 0x7f120fb8

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    :goto_5
    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    const-string v3, "EditVideoConfigPanelViewLifecycle"

    if-eq p1, v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->g:Lcom/vega/edit/base/export/model/ShareType;

    if-ne p1, v0, :cond_a

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v2, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_8

    const-string v0, "pick setting, edit dialog, pick btn is null"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->g:Lcom/vega/edit/base/export/model/ShareType;

    if-eq p1, v0, :cond_7

    const-string v0, "pick setting, edit dialog, switch scene to !pick, clear pick cache info"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v0}, Lcom/lemon/vega/ug/api/IUgResourceService;->e()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v2}, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_6

    :cond_b
    move-object v2, v1

    goto :goto_4

    :cond_c
    move-object v0, v1

    goto/16 :goto_3

    :cond_d
    move-object v6, v1

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/base/export/view/BasePreVideoConfigPanelViewLifecycle;->f:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_5

    :cond_f
    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->x:Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->r:Z

    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle$initPostTTBanner$2;->e:Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;

    iget-object v0, v0, Lcom/vega/edit/export/view/EditVideoConfigPanelViewLifecycle;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_1
.end method
