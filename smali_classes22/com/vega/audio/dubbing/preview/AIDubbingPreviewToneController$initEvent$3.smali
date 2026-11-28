.class public final Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$3;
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
.field public final synthetic e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;


# direct methods
.method public constructor <init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v1, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->a:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;

    sget-object v0, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;->l:Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/dubbing/statistics/AIDubbingReporter;->b(Lcom/vega/audio/dubbing/statistics/AIDubbingReporter$PageAction;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$initEvent$3;->e:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->D:Lcom/vega/ui/dialog/BaseDialog;

    const-string v2, ""

    if-nez v1, :cond_0

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->a:Lcom/vega/audio/dubbing/preview/AIDubbingPreviewFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v6, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$1;

    invoke-direct {v6, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$1;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    sget-object v1, Lcom/vega/audio/dubbing/AIDubbingUtil;->a:Lcom/vega/audio/dubbing/AIDubbingUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/vega/audio/dubbing/AIDubbingUtil;->b:I

    const/4 v8, 0x0

    new-instance v9, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$2;

    invoke-direct {v9, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$2;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v10, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$3;

    invoke-direct {v10, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$3;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    new-instance v11, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$4;

    invoke-direct {v11, v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController$showMoreTonePanel$4;-><init>(Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;)V

    invoke-interface/range {v3 .. v11}, Lcom/vega/edit/base/dock/IPanelProvider;->h(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;IZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/vega/audio/tone/view/MediaToneSelectBottomPanelV2;

    move-result-object v1

    iput-object v1, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->D:Lcom/vega/ui/dialog/BaseDialog;

    :cond_0
    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "preview_dialog"

    iput-object v1, v2, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->K:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->D:Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v8, :cond_1

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v2, "()V"

    const-string v1, "dzBzEhQ/WMuSVEIlTB3KYsBm51CnhB00WPfr21uMDA2lbiHa/xc4hLoFYCqglQCB6hXbRelZeiKOKL6odg=="

    invoke-direct {v11, v3, v2, v1}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/ui/dialog/BaseDialog"

    const-string v7, "show"

    const-string v10, "void"

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->b(Z)V

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->d()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/audio/dubbing/preview/AIDubbingPreviewToneController;->e()Lcom/vega/audio/dubbing/model/AIDubbingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/dubbing/model/AIDubbingViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v8}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
