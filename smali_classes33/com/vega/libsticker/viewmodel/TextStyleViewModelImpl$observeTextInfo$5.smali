.class public final Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->S5(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/operation/bean/TextInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/bean/TextInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;->a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;->a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->K0:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;->b:Lkotlin/jvm/functions/Function1;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;->a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->K0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;->a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->I0:LX/0vp;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->F0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;->a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->I0:LX/0vp;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->J0:LX/0vq;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;->a:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->J0:LX/0vq;

    :cond_2
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStart(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
