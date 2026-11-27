.class public final Lcom/pinguo/blurrr/util/extensions/FragmentViewBindingDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/pinguo/blurrr/util/extensions/FragmentViewBindingDelegate$1",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "utils_release"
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
.field public final n:Lcom/pinguo/blurrr/util/extensions/g;

.field public final synthetic t:Lcom/google/common/reflect/M;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/M;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/pinguo/blurrr/util/extensions/FragmentViewBindingDelegate$1;->t:Lcom/google/common/reflect/M;

    new-instance v0, Lcom/pinguo/blurrr/util/extensions/g;

    invoke-direct {v0, p1}, Lcom/pinguo/blurrr/util/extensions/g;-><init>(Lcom/google/common/reflect/M;)V

    iput-object v0, p0, Lcom/pinguo/blurrr/util/extensions/FragmentViewBindingDelegate$1;->n:Lcom/pinguo/blurrr/util/extensions/g;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/pinguo/blurrr/util/extensions/FragmentViewBindingDelegate$1;->t:Lcom/google/common/reflect/M;

    iget-object p1, p1, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/pinguo/blurrr/util/extensions/FragmentViewBindingDelegate$1;->n:Lcom/pinguo/blurrr/util/extensions/g;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/pinguo/blurrr/util/extensions/FragmentViewBindingDelegate$1;->t:Lcom/google/common/reflect/M;

    iget-object p1, p1, Lcom/google/common/reflect/M;->t:Ljava/lang/Object;

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object p0, p0, Lcom/pinguo/blurrr/util/extensions/FragmentViewBindingDelegate$1;->n:Lcom/pinguo/blurrr/util/extensions/g;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method
