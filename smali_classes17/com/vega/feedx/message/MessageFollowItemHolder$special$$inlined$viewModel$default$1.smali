.class public final Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/message/MessageFollowItemHolder;-><init>(Landroid/view/View;Lcom/vega/feedx/message/OnMessageClickListener;Lcom/vega/feedx/main/report/FeedReportState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/properties/ReadOnlyProperty;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

.field public final synthetic b:Lkotlin/reflect/KClass;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

.field public final synthetic e:Lkotlin/reflect/KClass;


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->a:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    iput-object p2, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->b:Lkotlin/reflect/KClass;

    iput-object p3, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->d:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    iput-object p5, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->e:Lkotlin/reflect/KClass;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->a:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getProxy()Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->a:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getHost()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/feedx/di/list/JediListViewModelKt;->a(Landroidx/lifecycle/LifecycleOwner;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/ComponentCallbacks;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ComponentCallbacks;

    invoke-static {v1}, LX/22W;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    move-result-object v3

    :goto_0
    sget-object v2, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->c:Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;

    new-instance v1, Lcom/vega/feedx/di/list/JediKoinViewModelFactory;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->b:Lkotlin/reflect/KClass;

    invoke-direct {v1, v0, v3}, Lcom/vega/feedx/di/list/JediKoinViewModelFactory;-><init>(Lkotlin/reflect/KClass;Lorg/koin/core/scope/Scope;)V

    invoke-interface {v4}, Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;->i1()Landroidx/lifecycle/JediViewHolderProxyViewModelStore;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;->a(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/JediViewHolderProxyViewModelStore;)Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->d:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->e:Lkotlin/reflect/KClass;

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->b:Lkotlin/reflect/KClass;

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->b:Lkotlin/reflect/KClass;

    iget-object v2, p0, Lcom/vega/feedx/message/MessageFollowItemHolder$special$$inlined$viewModel$default$1;->c:Lkotlin/jvm/functions/Function1;

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    invoke-virtual {v3}, Lcom/bytedance/jedi/arch/JediViewModel;->getBindingFactory()Lcom/bytedance/jedi/arch/MiddlewareBindingFactory;

    move-result-object v1

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/jedi/arch/MiddlewareBindingFactory;->create(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/MiddlewareBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/bytedance/jedi/arch/MiddlewareBinding;->binding(Lcom/bytedance/jedi/arch/JediViewModel;)V

    :cond_0
    invoke-virtual {v3, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->initialize(Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_1
    sget-object v0, LX/0NI;->a:LX/0NI;

    invoke-virtual {v0}, LX/0NI;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v3

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "proxy not bound to viewHolder yet"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
