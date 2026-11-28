.class public final Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/properties/ReadOnlyProperty;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->provideViewModelDelegate(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/properties/ReadOnlyProperty;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/properties/ReadOnlyProperty<",
        "Ljava/lang/Object;",
        "TVM;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/ext/adapter/JediViewHolder<",
            "TR;TITEM;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TVM;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TS;TS;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->a:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    iput-object p3, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->c:Lkotlin/reflect/KClass;

    iput-object p4, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->d:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->a:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->getProxy()Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->a:Lcom/bytedance/jedi/ext/adapter/JediViewHolder;

    instance-of v0, v1, Lcom/bytedance/jedi/arch/ViewModelFactoryOwner;

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->c:Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;

    check-cast v1, Lcom/bytedance/jedi/arch/ViewModelFactoryOwner;

    invoke-interface {v1}, Lcom/bytedance/jedi/arch/ViewModelFactoryOwner;->getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v1

    invoke-interface {v3}, Lcom/bytedance/jedi/ext/adapter/IJediViewHolderProxy;->i1()Landroidx/lifecycle/JediViewHolderProxyViewModelStore;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider$Companion;->a(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/JediViewHolderProxyViewModelStore;)Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->c:Lkotlin/reflect/KClass;

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolderViewModelProvider;->a(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->c:Lkotlin/reflect/KClass;

    iget-object v2, p0, Lcom/bytedance/jedi/ext/adapter/JediViewHolder$provideViewModelDelegate$1;->d:Lkotlin/jvm/functions/Function1;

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
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "proxy not bound to viewHolder yet"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
