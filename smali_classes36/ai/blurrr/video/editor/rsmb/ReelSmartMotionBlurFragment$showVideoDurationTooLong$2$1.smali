.class public final Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showVideoDurationTooLong$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0005\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "ai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showVideoDurationTooLong$2$1",
        "Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;",
        "LD8/h;",
        "onPositiveClick",
        "()V",
        "onNegativeClick",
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
.field final synthetic $coroutine:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showVideoDurationTooLong$2$1;->$coroutine:Lkotlin/coroutines/Continuation;

    iput-object p2, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showVideoDurationTooLong$2$1;->this$0:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onNegativeClick()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showVideoDurationTooLong$2$1;->this$0:Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lai/blurrr/video/MainActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lai/blurrr/video/MainActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lai/blurrr/video/MainActivity;->n()V

    :cond_1
    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showVideoDurationTooLong$2$1;->$coroutine:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onPositiveClick()V
    .locals 1

    iget-object p0, p0, Lai/blurrr/video/editor/rsmb/ReelSmartMotionBlurFragment$showVideoDurationTooLong$2$1;->$coroutine:Lkotlin/coroutines/Continuation;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
