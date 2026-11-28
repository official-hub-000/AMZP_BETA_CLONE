.class public final Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    if-nez v1, :cond_0

    sget-object v1, Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;->a:Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->G6()J

    move-result-wide v2

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->p0()Z

    move-result v7

    const-string v0, "fail"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-string v8, "DOWNLOAD_ALGORITHM_FAIL"

    const-string v9, "download algorithm model fail"

    const/4 v10, 0x0

    const/16 v11, 0x100

    invoke-static/range {v0 .. v11}, Lcom/vega/edit/base/arealocked/report/ObjectLockedReportKt;->c(Ljava/lang/String;Lcom/vega/edit/base/arealocked/viewmodel/LockedTypeForUI;JIJZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v3, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v2, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$showRetryDialog$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$showRetryDialog$1;-><init>(Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;)V

    sget-object v1, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$showRetryDialog$2;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$showRetryDialog$2;

    const/16 v0, 0x8

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f121525

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    const v0, 0x7f122ee9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v4, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFdIYL19mrBgE0OG0tFXCZ+J+bgt+DEugh9LcW7DkH6n+1hcCcef2hXC/z3ANgIuxO"

    invoke-direct {v9, v4, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v0, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v0, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->K:LX/4OV;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    iget-object v0, v0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->B:Lcom/vega/ui/LoadingDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner$addObserve$6;->e:Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/arealocked/view/VideoAreaLockedOperationViewOwner;->f0()Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->z6()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/base/arealocked/viewmodel/BaseVideoAreaLockedViewModel;->E6(JZ)V

    goto :goto_0
.end method
