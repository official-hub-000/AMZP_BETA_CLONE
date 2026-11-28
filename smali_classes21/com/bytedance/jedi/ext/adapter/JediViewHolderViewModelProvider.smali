.class public final Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;


# instance fields
.field public final a:Landroidx/lifecycle/ViewModelProvider$Factory;

.field public final b:Landroidx/lifecycle/JediViewHolderProxyViewModelStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;

    invoke-direct {v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->c:Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/JediViewHolderProxyViewModelStore;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->a:Landroidx/lifecycle/ViewModelProvider$Factory;

    iput-object p2, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->b:Landroidx/lifecycle/JediViewHolderProxyViewModelStore;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TVM;>;)TVM;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->b:Landroidx/lifecycle/JediViewHolderProxyViewModelStore;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/lifecycle/JediViewHolderProxyViewModelStore;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModel;

    invoke-virtual {p2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->a:Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-interface {v0, p2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->b:Landroidx/lifecycle/JediViewHolderProxyViewModelStore;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Landroidx/lifecycle/JediViewHolderProxyViewModelStore;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModel;

    instance-of v0, v1, Lcom/bytedance/jedi/arch/JediViewModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v1}, Lcom/bytedance/jedi/arch/JediViewModel;->clear()V

    :cond_1
    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p2

    throw v0
.end method
