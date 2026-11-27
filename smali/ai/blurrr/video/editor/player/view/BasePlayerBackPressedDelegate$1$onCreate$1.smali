.class public final Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1;
.super Landroidx/activity/OnBackPressedCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1",
        "Landroidx/activity/OnBackPressedCallback;",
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
.field public final synthetic a:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

.field public final synthetic b:LA0/n;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;LA0/n;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1;->a:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1;->b:LA0/n;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1;->a:Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lai/blurrr/video/editor/player/view/BasePlayerFragment;->s()Lai/blurrr/video/editor/BasePlayerViewModel;

    move-result-object v0

    iget-object v0, v0, Lai/blurrr/video/editor/BasePlayerViewModel;->m:Lkotlinx/coroutines/flow/a1;

    iget-object v0, v0, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lai/blurrr/video/editor/Ta;

    iget-object p0, p0, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1;->b:LA0/n;

    if-eqz v0, :cond_1

    iget-object p0, p0, LA0/n;->u:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, LA0/n;->v:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
