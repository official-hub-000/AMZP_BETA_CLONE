.class public final Lai/blurrr/video/editor/EditorFragment$showMultiDeviceLoginDialog$dialogFragment$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "ai/blurrr/video/editor/EditorFragment$showMultiDeviceLoginDialog$dialogFragment$1$1",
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
.field final synthetic this$0:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/EditorFragment$showMultiDeviceLoginDialog$dialogFragment$1$1;->this$0:Lai/blurrr/video/editor/EditorFragment;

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

    iget-object v0, p0, Lai/blurrr/video/editor/EditorFragment$showMultiDeviceLoginDialog$dialogFragment$1$1;->this$0:Lai/blurrr/video/editor/EditorFragment;

    sget-object v1, Lai/blurrr/video/editor/EditorFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lai/blurrr/video/base/BaseFragment;->getViewLifecycleScope()Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/editor/I1;

    iget-object p0, p0, Lai/blurrr/video/editor/EditorFragment$showMultiDeviceLoginDialog$dialogFragment$1$1;->this$0:Lai/blurrr/video/editor/EditorFragment;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lai/blurrr/video/editor/I1;-><init>(Lai/blurrr/video/editor/EditorFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

    return-void
.end method
