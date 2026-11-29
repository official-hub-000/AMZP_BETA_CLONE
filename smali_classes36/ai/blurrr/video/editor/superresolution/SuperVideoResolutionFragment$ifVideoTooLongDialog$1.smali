.class public final Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$ifVideoTooLongDialog$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "ai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$ifVideoTooLongDialog$1",
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;",
        "LD8/h;",
        "onNegativeClick",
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
.field final synthetic this$0:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$ifVideoTooLongDialog$1;->this$0:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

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

    iget-object p0, p0, Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment$ifVideoTooLongDialog$1;->this$0:Lai/blurrr/video/editor/superresolution/SuperVideoResolutionFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->popBackStack()V

    return-void
.end method

.method public onPositiveClick()V
    .locals 0

    return-void
.end method
