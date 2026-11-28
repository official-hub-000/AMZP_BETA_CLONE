.class public final Landroidx/lifecycle/SharedViewModelProvider;
.super Landroidx/lifecycle/ViewModelProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/SharedViewModelProvider$Companion;
    }
.end annotation


# static fields
.field public static final b:Landroidx/lifecycle/ViewModelStoreProxy;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelStoreProxy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/SharedViewModelProvider$Companion;

    invoke-direct {v0}, Landroidx/lifecycle/SharedViewModelProvider$Companion;-><init>()V

    new-instance v1, Landroidx/lifecycle/ViewModelStoreProxy;

    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelStoreProxy;-><init>(Landroidx/lifecycle/ViewModelStore;)V

    sput-object v1, Landroidx/lifecycle/SharedViewModelProvider;->b:Landroidx/lifecycle/ViewModelStoreProxy;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/SharedViewModelProvider;->b:Landroidx/lifecycle/ViewModelStoreProxy;

    iget-object v3, v0, Landroidx/lifecycle/ViewModelStoreProxy;->a:Landroidx/lifecycle/ViewModelStore;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v2, p0

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroidx/lifecycle/ViewModelStoreProxy;

    invoke-interface {p1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelStoreProxy;-><init>(Landroidx/lifecycle/ViewModelStore;)V

    iput-object v1, v2, Landroidx/lifecycle/SharedViewModelProvider;->a:Landroidx/lifecycle/ViewModelStoreProxy;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v4

    iget-object v3, p0, Landroidx/lifecycle/SharedViewModelProvider;->a:Landroidx/lifecycle/ViewModelStoreProxy;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_callback"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/lifecycle/ViewModelStoreProxy;->a:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelStore;->get(Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, Landroidx/lifecycle/SharedViewModelProvider;->a:Landroidx/lifecycle/ViewModelStoreProxy;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroidx/lifecycle/SharedViewModelClearListener;

    new-instance v0, Landroidx/lifecycle/SharedViewModelProvider$get$1;

    invoke-direct {v0, p1}, Landroidx/lifecycle/SharedViewModelProvider$get$1;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v4, v0}, Landroidx/lifecycle/SharedViewModelClearListener;-><init>(Landroidx/lifecycle/ViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Landroidx/lifecycle/ViewModelStoreProxy;->a:Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v0, v2, v1}, Landroidx/lifecycle/ViewModelStore;->put(Ljava/lang/String;Landroidx/lifecycle/ViewModel;)V

    :cond_0
    return-object v4

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
