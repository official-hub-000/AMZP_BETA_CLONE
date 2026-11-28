.class public abstract Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner;
.super Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;


# instance fields
.field public final P:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Z",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Lcom/vega/edit/matting/view/MattingIconType;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/vega/edit/base/dock/PanelOpenSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZLandroid/view/ViewGroup;Ljava/util/Map;Lcom/vega/edit/base/dock/PanelOpenSource;Ljava/util/Map;)V

    iput-object p1, p0, Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner;->P:Lcom/vega/infrastructure/vm/ViewModelActivity;

    return-void
.end method


# virtual methods
.method public final k0()V
    .locals 11

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->I:Z

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->Q6()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/tempvip/VipPayInfoProvider;->a:Lcom/vega/core/tempvip/VipPayInfoProvider;

    const-string v0, "quick_brush"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/tempvip/VipPayInfoProvider;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner$onCompletePanel$1;

    invoke-direct {v3, p0}, Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner$onCompletePanel$1;-><init>(Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner;)V

    new-instance v1, Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner$onCompletePanel$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner$onCompletePanel$2;-><init>(Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner;)V

    new-instance v7, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;

    iget-object v0, p0, Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner;->P:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-direct {v7, v0, v3, v1}, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner;->P:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f1212ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;->j:Ljava/lang/CharSequence;

    iget-object v1, p0, Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner;->P:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f120f27

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/matting/CustomizedMattingPanelViewOwner;->P:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f122ebe

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v7, Lcom/vega/ui/dialog/VipFeatureConfirmDialog;->l:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v4, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyJZ0aZv4Q2pCc37Fl6uWEWd/oDTVeNVzk0c/Sz2Pk8ucwLVRyPIm4="

    invoke-direct {v10, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/VipFeatureConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->I:Z

    :goto_1
    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    goto :goto_1
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/matting/reporter/CustomizedMattingType;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/matting/reporter/MattingReporter;->a:Lcom/vega/edit/matting/reporter/MattingReporter;

    invoke-virtual {p0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->L6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/matting/reporter/MattingReporter;->o(Ljava/lang/String;Lcom/vega/edit/matting/reporter/CustomizedMattingType;)V

    :cond_0
    invoke-super {p0}, Lcom/vega/edit/base/dock/PanelViewOwner;->onBackPressed()Z

    const/4 v0, 0x1

    return v0
.end method
