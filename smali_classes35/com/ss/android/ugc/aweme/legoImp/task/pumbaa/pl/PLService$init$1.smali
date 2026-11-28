.class public final Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService$init$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/pumbaa/pl/PLService;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentAttached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/content/Context;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->h:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    invoke-direct {v0, p2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;-><init>(Landroidx/fragment/app/Fragment;)V

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->f:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    iget-object v0, v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->e:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a(Z)V

    :cond_1
    return-void
.end method

.method public onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->f:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->e:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->f:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    :cond_1
    sget-object v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->h:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentDetached(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->f:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->e:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a(Z)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->f:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    :cond_1
    sget-object v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->h:Ljava/util/Map;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentPaused(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->c:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a(Z)V

    :cond_0
    return-void
.end method

.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->c:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a(Z)V

    :cond_0
    return-void
.end method

.method public onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentStarted(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->c:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a(Z)V

    :cond_0
    return-void
.end method

.method public onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentStopped(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->c:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->a(Z)V

    :cond_0
    return-void
.end method

.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;->g:Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor$Companion;->b(Landroidx/fragment/app/Fragment;)Lcom/bytedance/pumbaa/common/business/pl/PLFragmentMonitor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void
.end method
