.class public final Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/infrastructure/koin/ScopeProxy;

.field public final c:Lcom/vega/infrastructure/koin/ScopeProxy;

.field public final d:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/infrastructure/koin/ScopeProxy;Lcom/vega/infrastructure/koin/ScopeProxy;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    iput-object p1, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    iput-object p3, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->c:Lcom/vega/infrastructure/koin/ScopeProxy;

    iput-object p4, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->d:Landroidx/fragment/app/FragmentManager;

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->a:Ljava/lang/String;

    invoke-static {p2}, Lcom/vega/infrastructure/koin/ScopeExKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    iget-object v0, v0, Lcom/vega/infrastructure/koin/ScopeProxy;->a:Lorg/koin/core/scope/Scope;

    invoke-virtual {v0}, Lorg/koin/core/scope/Scope;->getLogger()LX/4KE;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "in onActivityPostDestroyed("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") close scope["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->c:Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lorg/koin/core/logger/Level;->b:Lorg/koin/core/logger/Level;

    invoke-virtual {v3, v1}, LX/4KE;->b(Lorg/koin/core/logger/Level;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/4KE;->a(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->b:Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-virtual {v0}, Lcom/vega/infrastructure/koin/ScopeProxy;->a()V

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->c:Lcom/vega/infrastructure/koin/ScopeProxy;

    invoke-virtual {v0}, Lcom/vega/infrastructure/koin/ScopeProxy;->a()V

    iget-object v0, p0, Lcom/vega/infrastructure/koin/KoinFragmentDestroyCallBack;->d:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p1, p0}, Landroidx/fragment/app/FragmentManager;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;)V

    goto :goto_0
.end method
