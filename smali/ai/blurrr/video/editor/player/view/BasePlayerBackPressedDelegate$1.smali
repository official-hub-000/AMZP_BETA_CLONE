.class public final Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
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
.field public final synthetic n:LA0/n;


# direct methods
.method public constructor <init>(LA0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1;->n:LA0/n;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1;->n:LA0/n;

    iget-object p1, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/player/view/BasePlayerFragment;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1;

    invoke-direct {v0, p1, p0}, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1;-><init>(Lai/blurrr/video/editor/player/view/BasePlayerFragment;LA0/n;)V

    iput-object v0, p0, LA0/n;->n:Ljava/lang/Object;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1;

    invoke-static {p0}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/activity/OnBackPressedCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1;->n:LA0/n;

    iget-object p1, p0, LA0/n;->n:Ljava/lang/Object;

    check-cast p1, Lai/blurrr/video/editor/player/view/BasePlayerBackPressedDelegate$1$onCreate$1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/OnBackPressedCallback;->remove()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LA0/n;->n:Ljava/lang/Object;

    iget-object p0, p0, LA0/n;->t:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    return-void
.end method
