.class public final Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# instance fields
.field public final viewModelStore:Landroidx/lifecycle/ViewModelStore;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    return-void
.end method


# virtual methods
.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;->viewModelStore:Landroidx/lifecycle/ViewModelStore;

    return-object v0
.end method
