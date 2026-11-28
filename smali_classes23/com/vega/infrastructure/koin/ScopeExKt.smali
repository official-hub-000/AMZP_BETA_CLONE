.class public final Lcom/vega/infrastructure/koin/ScopeExKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/infrastructure/koin/ScopeProxy;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/infrastructure/koin/ScopeExKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Landroid/content/ComponentCallbacks;Landroidx/lifecycle/LifecycleOwner;LX/3mm;)Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 14

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-static {p0}, LX/4SU;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/Koin;

    move-result-object v4

    invoke-static {p0}, LX/4SV;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/4SV;->b(Ljava/lang/Object;)LX/3mm;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x4

    move-object v9, v7

    invoke-static/range {v4 .. v9}, Lorg/koin/core/Koin;->createScope$default(Lorg/koin/core/Koin;Ljava/lang/String;Lorg/koin/core/qualifier/Qualifier;Ljava/lang/Object;ILjava/lang/Object;)Lorg/koin/core/scope/Scope;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/infrastructure/koin/ScopeProxy;-><init>(Lorg/koin/core/scope/Scope;)V

    new-instance v5, Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-static {p0}, LX/4SU;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/Koin;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, LX/4SV;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#parent"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    move-object v13, v11

    invoke-static/range {v8 .. v13}, Lorg/koin/core/Koin;->createScope$default(Lorg/koin/core/Koin;Ljava/lang/String;Lorg/koin/core/qualifier/Qualifier;Ljava/lang/Object;ILjava/lang/Object;)Lorg/koin/core/scope/Scope;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/vega/infrastructure/koin/ScopeProxy;-><init>(Lorg/koin/core/scope/Scope;)V

    iget-object v0, v5, Lcom/vega/infrastructure/koin/ScopeProxy;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v5, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    const/4 v8, 0x1

    new-array v4, v8, [Lorg/koin/core/scope/Scope;

    iget-object v1, v2, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    const/4 v0, 0x0

    aput-object v1, v4, v0

    invoke-virtual {v6, v4}, Lorg/koin/core/scope/Scope;->linkTo([Lorg/koin/core/scope/Scope;)V

    new-instance v7, Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/vega/infrastructure/koin/ScopeReaper;->a:Lcom/vega/infrastructure/koin/ScopeReaper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/infrastructure/koin/ScopeReaper;->c:Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v7, v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    sget-object v1, Lcom/vega/infrastructure/koin/ScopeExKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/vega/infrastructure/koin/ScopeExKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/vega/infrastructure/koin/KoinActivityDestroyCallBack;

    invoke-direct {v0, v4, v5, v2}, Lcom/vega/infrastructure/koin/KoinActivityDestroyCallBack;-><init>(Ljava/lang/String;Lcom/vega/infrastructure/koin/ScopeProxy;Lcom/vega/infrastructure/koin/ScopeProxy;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    :goto_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-static {p0}, Lcom/vega/infrastructure/koin/ScopeExKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/infrastructure/koin/ScopeReaper;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v2, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iget-object v0, v2, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/4SU;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getLogger()LX/4KE;

    move-result-object v2

    sget-object v1, Lorg/koin/core/logger/Level;->b:Lorg/koin/core/logger/Level;

    invoke-virtual {v2, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Register scope release watch end"

    invoke-virtual {v2, v1, v0}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    instance-of v0, p1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/vega/infrastructure/koin/ScopeExKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast p1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;

    invoke-direct {v0, v4, v5, v2, v1}, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;-><init>(Ljava/lang/String;Lcom/vega/infrastructure/koin/ScopeProxy;Lcom/vega/infrastructure/koin/ScopeProxy;Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, v0, v8}, Landroidx/fragment/app/FragmentManager;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;Z)V

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;

    invoke-direct {v0, v5, v2}, Lcom/vega/infrastructure/koin/KoinDefaultLifecycleOwnerCallBack;-><init>(Lcom/vega/infrastructure/koin/ScopeProxy;Lcom/vega/infrastructure/koin/ScopeProxy;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_0
.end method

.method public static final c(Landroid/content/ComponentCallbacks;)Lcom/vega/infrastructure/koin/ScopeProxy;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;

    invoke-interface {p0}, Lcom/vega/infrastructure/koin/AndroidScopeProxyComponent;->o5()Lcom/vega/infrastructure/koin/ScopeProxy;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    instance-of v0, p0, LX/0NT;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/infrastructure/koin/ScopeProxy;

    check-cast p0, LX/0NT;

    invoke-interface {p0}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/koin/ScopeProxy;-><init>(Lorg/koin/core/scope/Scope;)V

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0NS;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/vega/infrastructure/koin/ScopeProxy;

    check-cast p0, LX/0NS;

    invoke-interface {p0}, LX/0NS;->getKoin()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/koin/ScopeProxy;-><init>(Lorg/koin/core/scope/Scope;)V

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/vega/infrastructure/koin/ScopeProxy;

    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/infrastructure/koin/ScopeProxy;-><init>(Lorg/koin/core/scope/Scope;)V

    goto :goto_0
.end method

.method public static final d(Lorg/koin/core/scope/Scope;)Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/core/scope/Scope;",
            ")",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/infrastructure/koin/ScopeProxy;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/koin/ScopeExKt;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lorg/koin/core/scope/Scope;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    return-object v0
.end method
