.class public final Lai/blurrr/video/home/dialog/ResourceUploadSwitchController$showCopyRightNoticeDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "ai/blurrr/video/home/dialog/ResourceUploadSwitchController$showCopyRightNoticeDialog$1",
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;",
        "LD8/h;",
        "onDismiss",
        "()V",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dialogPresenter:Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

.field final synthetic this$0:Lai/blurrr/video/home/dialog/i;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/dialog/i;Lai/blurrr/video/editor/utils/DialogFragmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/home/dialog/ResourceUploadSwitchController$showCopyRightNoticeDialog$1;->this$0:Lai/blurrr/video/home/dialog/i;

    iput-object p2, p0, Lai/blurrr/video/home/dialog/ResourceUploadSwitchController$showCopyRightNoticeDialog$1;->$dialogPresenter:Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/home/dialog/ResourceUploadSwitchController$showCopyRightNoticeDialog$1;->this$0:Lai/blurrr/video/home/dialog/i;

    iget-object v0, v0, Lai/blurrr/video/home/dialog/i;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/home/dialog/ResourceUploadSwitchController$showCopyRightNoticeDialog$1;->$dialogPresenter:Lai/blurrr/video/editor/utils/DialogFragmentPresenter;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public onNegativeClick()V
    .locals 0

    return-void
.end method

.method public onPositiveClick()V
    .locals 0

    return-void
.end method
