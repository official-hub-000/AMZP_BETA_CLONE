.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorderapi/base/data/AudioInfoData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/recorderapi/base/data/AudioInfoData;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-nez v1, :cond_4

    :goto_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v1, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->z0:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    if-nez v1, :cond_2

    const-string v0, "wrapperEditPanelManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->o(F)V

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->c:Lcom/vega/recorderapi/edit/ICameraEditService;

    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    invoke-virtual {v0}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->J1()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    const-string v0, "music"

    invoke-interface {v2, v1, v0}, Lcom/vega/recorderapi/edit/ICameraEditService;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p1, Lcom/vega/recorderapi/base/data/AudioInfoData;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_7

    :goto_2
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$5;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const v0, 0x7f120099

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2
.end method
