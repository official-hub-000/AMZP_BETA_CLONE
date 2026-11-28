.class public final Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/recordedit/ui/CameraPreviewEditActivity$initLiveDataObserver$1;->e:Lcom/vega/recordedit/ui/CameraPreviewEditActivity;

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->i0:Lcom/vega/ui/TintTextView;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-string v0, "tvSave"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_0
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/vega/ui/TintTextView;->setEnabled(Z)V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->O1()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->I7()Z

    move-result v0

    const-string v5, "placeView"

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->c0:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_3
    new-instance v0, LX/3J8;

    invoke-direct {v0, v4}, LX/3J8;-><init>(Lcom/vega/recordedit/ui/CameraPreviewEditActivity;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->q6(Lcom/lemon/lv/editor/ExportType;)V

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->p6()V

    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->r6()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "resolute_status"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x18ed1c

    if-eq v1, v0, :cond_9

    const v0, 0x19c25b

    if-eq v1, v0, :cond_8

    const v0, 0x2c929f9

    if-eq v1, v0, :cond_6

    :cond_4
    :goto_0
    invoke-virtual {v4}, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->T1()Lcom/vega/recorder/viewmodel/IWrapperEditVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/IWrapperEditVM;->I6()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    const-string v1, "CameraPreviewEditActivity"

    const-string v0, "setForceAsyncTtsTextTimeRange(true) EditSession"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->setForceAsyncTtsTextTimeRange(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "1080p"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object v2, Lcom/vega/ve/api/Video;->g:Lcom/vega/ve/api/Video;

    goto :goto_1

    :cond_8
    const-string v0, "720p"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_9
    const-string v0, "576p"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/ve/api/Video;->i:Lcom/vega/ve/api/Video;

    goto :goto_1

    :cond_a
    sget-object v2, Lcom/vega/ve/api/Video;->h:Lcom/vega/ve/api/Video;

    :goto_1
    if-eqz v2, :cond_4

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->n6()Lcom/vega/ve/api/Video;

    move-result-object v0

    if-eq v2, v0, :cond_4

    iget-object v0, v4, Lcom/vega/recordedit/ui/CameraPreviewEditActivity;->F0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;

    iget v0, v2, Lcom/vega/ve/api/Video;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/viewmodel/IResolutionViewModel;->o6(I)V

    goto :goto_0
.end method
