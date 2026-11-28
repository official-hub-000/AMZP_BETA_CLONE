.class public final Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/edit/EditViewModel;-><init>()V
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
.method public constructor <init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1$1;

    invoke-direct {v1, p1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$showSlideView$1$1;-><init>(Lcom/xt/retouch/adjust/impl/edit/EditViewModel;)V

    new-instance v0, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/adjust/impl/edit/EditViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
