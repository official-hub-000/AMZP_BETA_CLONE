.class public final Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManagerKt;
.super Ljava/lang/Object;


# direct methods
.method public static final getVM(Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModel;",
            ">(",
            "Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/kiwi/ui/QUIManager;->getVmStoreOwner$libquick_release()Lcom/ss/android/ugc/aweme/kiwi/util/ViewModelStoreOwnerDelegate;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    invoke-virtual {v1, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QViewModel;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
