.class public final Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;
.super Landroidx/lifecycle/MediatorLiveData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/EditActivityViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MediatorLiveData<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/EditActivityViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/edit/EditActivityViewModel;)V
    .locals 3

    iput-object p1, p0, Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;->a:Lcom/xt/edit/EditActivityViewModel;

    invoke-direct {p0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iget-object v2, p1, Lcom/xt/edit/EditActivityViewModel;->N1:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1$1;

    invoke-direct {v1, p0}, Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1$1;-><init>(Lcom/xt/edit/EditActivityViewModel$currentFragmentName$1;)V

    new-instance v0, Lcom/xt/edit/EditActivityViewModel$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/EditActivityViewModel$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-void
.end method
