.class public final Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;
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
.field public final synthetic e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    sget-object v1, Lcom/vega/edit/export/model/PreExportStore;->a:Lcom/vega/edit/export/model/PreExportStore;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/export/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/vega/edit/export/model/PreExportStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/kv/KvStorage;

    iget-object v2, v2, Lcom/vega/edit/base/export/model/ShareType;->a:Ljava/lang/String;

    const-string v0, "key_selected_share_type"

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/vega/edit/base/export/model/ShareType;->h:Lcom/vega/edit/base/export/model/ShareType;

    const/4 v3, 0x0

    if-ne v2, v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v2, v0, :cond_9

    iget-object v4, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->getAccount()Lcom/lemon/lv/editor/proxy/IFlavorAccount;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IFlavorAccount;->U()Z

    move-result v8

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    invoke-static {v0}, Lcom/vega/editorapi/util/ProjectUtilKt;->a(Lcom/vega/operation/bean/ProjectInfo;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    sget-object v7, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-boolean v3, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->F:Z

    iget-object v0, v4, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v2, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    invoke-virtual {v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->w0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v5, v3, v2}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZZ)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    if-nez v8, :cond_7

    if-eqz v0, :cond_6

    new-instance v7, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v5, v4, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateEndingCheck$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateEndingCheck$1;

    new-instance v2, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateEndingCheck$2;

    invoke-direct {v2, v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateEndingCheck$2;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    sget-object v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateEndingCheck$3;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner$preparePostTemplateEndingCheck$3;

    invoke-direct {v7, v5, v3, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f122e98

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f1204bd

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f122dea

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBfiUlYb22iHi5DJwuSWh1tTdh4ScpvsExmeY+pyQjIgj5phg="

    invoke-direct {v10, v1, v2, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    const-string v3, "export"

    invoke-virtual {v2}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->d:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_2
    const-string v4, "export"

    :cond_2
    const/4 v5, 0x0

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->M:Z

    if-eqz v0, :cond_3

    const-string v6, "0"

    :goto_3
    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->E0(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v6, "1"

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/export/viewmodel/BasePreExportViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/export/model/ShareType;

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/vega/edit/base/export/model/ShareType;->a:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_1

    :cond_6
    sget-object v3, Lcom/vega/edit/base/utils/ExportTemplateUtil;->a:Lcom/vega/edit/base/utils/ExportTemplateUtil;

    invoke-virtual {v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-boolean v1, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->F:Z

    iget-object v0, v4, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/base/purchase/PurchaseEditViewModel;->w:Z

    invoke-static {v3, v2, v1, v0}, Lcom/vega/edit/base/utils/ExportTemplateUtil;->e(Lcom/vega/edit/base/utils/ExportTemplateUtil;Lcom/vega/container/session/core/ISession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->C:Z

    :cond_7
    invoke-virtual {v4}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A0()V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getCcGbdCopyrightMusic()Lcom/lemon/lv/config/CCGbdCopyrightMusic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/CCGbdCopyrightMusic;->gbdCopyrightMusicLimit()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioCopyrightCheckViewModel;->u6()Ljava/util/List;

    move-result-object v6

    sget-object v1, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->x:Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog$Companion;

    const-string v4, "export"

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->x0()Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;

    move-result-object v5

    const/4 v7, 0x1

    sget-object v8, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2$1;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2$1;

    new-instance v9, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2$2;

    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-direct {v9, v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2$2;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog$Companion;->a(Ljava/lang/String;Lcom/vega/audio/viewmodel/TTAudioCopyrightCheckViewModel;Ljava/util/List;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    new-instance v0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2$3$1;

    invoke-direct {v0, v1, v6, v2}, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2$3$1;-><init>(Lcom/vega/edit/export/view/EditExportPanelViewOwner;Ljava/util/List;Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;)V

    iput-object v0, v2, Lcom/vega/audio/widget/GBDMusicCopyrightCheckResultDialog;->q:Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->A:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f0916d7

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/ui/BaseFragment2;->k4(Landroid/app/Activity;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->s:Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController;->r()Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;

    move-result-object v0

    iput-boolean v1, v0, Lcom/vega/edit/editpage/controller/export_refactor/BaseRefactorEditExportController$PublishConfigParam;->c:Z

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/export/view/EditExportPanelViewOwner$initObserve$2;->e:Lcom/vega/edit/export/view/EditExportPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/export/view/EditExportPanelViewOwner;->z0()Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/export/viewmodel/EditPreExportViewModel;->t6()V

    goto/16 :goto_1
.end method
