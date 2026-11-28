.class public final Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider;"
    }
.end annotation


# instance fields
.field public final synthetic $this_providerInject:Landroid/content/ComponentCallbacks;


# direct methods
.method public constructor <init>(Landroid/content/ComponentCallbacks;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1$1;->$this_providerInject:Landroid/content/ComponentCallbacks;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/SingleFeedPreviewBridgeActivity$special$$inlined$providerInject$1$1;->$this_providerInject:Landroid/content/ComponentCallbacks;

    invoke-static {v0}, LX/22W;->a(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/Scope;

    move-result-object v1

    invoke-virtual {v1}, Lorg/koin/core/scope/Scope;->isNotClosed()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    invoke-static {v1}, Lcom/vega/infrastructure/koin/ScopeExKt;->d(Lorg/koin/core/scope/Scope;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/infrastructure/koin/ScopeProxy;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/feedx/main/datasource/FeedItemRefreshFetcher;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v2}, Lcom/vega/infrastructure/koin/ScopeProxy;->c(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0
.end method
