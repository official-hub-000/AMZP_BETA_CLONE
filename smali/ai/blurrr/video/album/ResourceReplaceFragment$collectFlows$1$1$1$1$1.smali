.class public final Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/uiwidgetModule/dialog/IOperationDialogCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "ai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1",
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
.field final synthetic $it:Ljava/lang/String;

.field final synthetic this$0:Lai/blurrr/video/album/ResourceReplaceFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/album/ResourceReplaceFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1;->this$0:Lai/blurrr/video/album/ResourceReplaceFragment;

    iput-object p2, p0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1;->$it:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1;->this$0:Lai/blurrr/video/album/ResourceReplaceFragment;

    const/4 v1, 0x0

    iput-object v1, v0, Lai/blurrr/video/album/ResourceReplaceFragment;->A:Lai/blurrr/video/album/ReplaceResultFragment;

    invoke-virtual {v0}, Lai/blurrr/video/album/ResourceReplaceFragment;->q()Lai/blurrr/video/album/ResourceReplaceViewModel;

    move-result-object v0

    iget-object p0, p0, Lai/blurrr/video/album/ResourceReplaceFragment$collectFlows$1$1$1$1$1;->$it:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "projectId"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lai/blurrr/video/album/Y;

    invoke-direct {v3, v0, p0, v1}, Lai/blurrr/video/album/Y;-><init>(Lai/blurrr/video/album/ResourceReplaceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v3, p0}, Lca/B;->j(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lca/l0;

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
