.class public final Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Lcom/vega/retouchapi/EditMessageProxy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    sget-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/sdk/RetouchSdk$Companion;->a()Lcom/xt/retouch/sdk/RetouchSdk;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/sdk/RetouchSdk;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1$1;

    invoke-direct {v1, p0}, Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1$1;-><init>(Lcom/vega/retouch/RetouchSdkImpl$_editMessageHandler$1;)V

    new-instance v0, Lcom/vega/retouch/RetouchSdkImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/retouch/RetouchSdkImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
