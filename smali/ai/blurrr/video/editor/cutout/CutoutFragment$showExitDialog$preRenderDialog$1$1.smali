.class public final Lai/blurrr/video/editor/cutout/CutoutFragment$showExitDialog$preRenderDialog$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "ai/blurrr/video/editor/cutout/CutoutFragment$showExitDialog$preRenderDialog$1$1",
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;",
        "LD8/h;",
        "onPositiveClick",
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
.field final synthetic this$0:Lai/blurrr/video/editor/cutout/CutoutFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/cutout/CutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/cutout/CutoutFragment$showExitDialog$preRenderDialog$1$1;->this$0:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onNegativeClick()V
    .locals 0

    return-void
.end method

.method public onPositiveClick()V
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment$showExitDialog$preRenderDialog$1$1;->this$0:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment$showExitDialog$preRenderDialog$1$1;->this$0:Lai/blurrr/video/editor/cutout/CutoutFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lai/blurrr/video/editor/utils/p;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment$showExitDialog$preRenderDialog$1$1;->this$0:Lai/blurrr/video/editor/cutout/CutoutFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "cutout_result"

    invoke-static {v0, v2, v1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Lai/blurrr/video/editor/cutout/CutoutFragment$showExitDialog$preRenderDialog$1$1;->this$0:Lai/blurrr/video/editor/cutout/CutoutFragment;

    sget-object v0, Lai/blurrr/video/editor/cutout/CutoutFragment;->R:[Lkotlin/reflect/KProperty;

    invoke-virtual {p0}, Lai/blurrr/video/base/BaseFragment;->exitFragment()V

    :cond_1
    return-void
.end method
