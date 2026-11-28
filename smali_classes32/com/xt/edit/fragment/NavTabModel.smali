.class public final Lcom/xt/edit/fragment/NavTabModel;
.super Landroidx/lifecycle/ViewModel;


# instance fields
.field public final a:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iget-object v1, p1, Lcom/xt/edit/EditActivityViewModel;->s1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/fragment/NavTabModel$imageSaving$1;->e:Lcom/xt/edit/fragment/NavTabModel$imageSaving$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/fragment/NavTabModel;->a:Landroidx/lifecycle/LiveData;

    iget-object v1, p1, Lcom/xt/edit/EditActivityViewModel;->A1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/fragment/NavTabModel$reEditEvent$1;->e:Lcom/xt/edit/fragment/NavTabModel$reEditEvent$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/fragment/NavTabModel;->b:Landroidx/lifecycle/LiveData;

    return-void
.end method
