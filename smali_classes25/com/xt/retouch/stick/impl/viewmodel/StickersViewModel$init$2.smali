.class public final Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$2;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->q6(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/stick/api/StickerCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v2, p1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->a:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$2$1$1;

    invoke-direct {v1, p1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$2$1$1;-><init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V

    new-instance v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v2, p1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;->b:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$2$2$1;

    invoke-direct {v1, p1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$init$2$2$1;-><init>(Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel;)V

    new-instance v0, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/stick/impl/viewmodel/StickersViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method
