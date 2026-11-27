.class public final Lai/blurrr/video/qrscan/view/CameraFragment$showPermissionDialogAfterRefused$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "ai/blurrr/video/qrscan/view/CameraFragment$showPermissionDialogAfterRefused$1",
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;",
        "LD8/h;",
        "onPositiveClick",
        "()V",
        "onNegativeClick",
        "onDismiss",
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
.field final synthetic this$0:Lai/blurrr/video/qrscan/view/CameraFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/qrscan/view/CameraFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/qrscan/view/CameraFragment$showPermissionDialogAfterRefused$1;->this$0:Lai/blurrr/video/qrscan/view/CameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/CameraFragment$showPermissionDialogAfterRefused$1;->this$0:Lai/blurrr/video/qrscan/view/CameraFragment;

    sget-object v0, Lai/blurrr/video/qrscan/view/CameraFragment;->G:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/qrscan/view/CameraFragment;->q()Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;->a(Z)V

    return-void
.end method

.method public onNegativeClick()V
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/CameraFragment$showPermissionDialogAfterRefused$1;->this$0:Lai/blurrr/video/qrscan/view/CameraFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    return-void
.end method

.method public onPositiveClick()V
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/qrscan/view/CameraFragment$showPermissionDialogAfterRefused$1;->this$0:Lai/blurrr/video/qrscan/view/CameraFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Lkotlin/reflect/i;->j(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
