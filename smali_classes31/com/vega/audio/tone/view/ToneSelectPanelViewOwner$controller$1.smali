.class public final Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/audio/tone/IProgressDialogController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1$WhenMappings;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/Job;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/edit/base/audio/tone/DealStatus;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, 0x7f12115a

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_1
    const v0, 0x7f122d24

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->J0()V

    sget-object v0, Lcom/vega/audio/tone/ReportHelper;->a:Lcom/vega/audio/tone/ReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->A0()Lcom/vega/audio/tone/viewmodel/AudioToneSelectViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->M0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final onShow()V
    .locals 11

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/ui/dialog/BaseDialog;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3Kcu5WjxBEU3WdpUlcFR5CkJlSOaOmYZ+8lVscxCYMUw4YQg=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    iget-object v0, v0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/dialog/LvProgressDialog;

    iget-object v0, p0, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner$controller$1;->a:Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/tone/view/ToneSelectPanelViewOwner;->z0()I

    move-result v0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
