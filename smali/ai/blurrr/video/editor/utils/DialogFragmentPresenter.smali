.class public final Lai/blurrr/video/editor/utils/DialogFragmentPresenter;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/editor/utils/DialogFragmentPresenter;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "ai/blurrr/video/editor/utils/c",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final n:Landroidx/fragment/app/FragmentActivity;

.field public final t:Ljava/util/ArrayList;

.field public u:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->n:Landroidx/fragment/app/FragmentActivity;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->t:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->u:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lai/blurrr/video/editor/utils/c;

    invoke-direct {v0, p1, p2}, Lai/blurrr/video/editor/utils/c;-><init>(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->u:Z

    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->u:Z

    iget-object p1, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->t:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/utils/c;

    iget-object v2, v1, Lai/blurrr/video/editor/utils/c;->a:Landroidx/fragment/app/DialogFragment;

    iget-object v3, p0, Lai/blurrr/video/editor/utils/DialogFragmentPresenter;->n:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    iget-object v1, v1, Lai/blurrr/video/editor/utils/c;->b:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
