.class public final Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory$Companion;

.field public static enableToggleActivity:Z


# instance fields
.field public final providers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/bytedance/ies/xbridge/model/context/IXContextProvider<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->Companion:Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy()Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;

    invoke-direct {v0}, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;-><init>()V

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->merge(Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;)V

    return-object v0
.end method

.method public final getProvider(Ljava/lang/Class;)Lcom/bytedance/ies/xbridge/model/context/IXContextProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/bytedance/ies/xbridge/model/context/IXContextProvider<",
            "TT;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/model/context/IXContextProvider;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final has(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final keys()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final merge(Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final provideInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/model/context/IXContextProvider;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/model/context/IXContextProvider;->provideInstance()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    return-object v2
.end method

.method public final registerHolder(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/xbridge/model/context/XContextHolder;

    invoke-direct {v0, p2}, Lcom/bytedance/ies/xbridge/model/context/XContextHolder;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->registerProvider(Ljava/lang/Class;Lcom/bytedance/ies/xbridge/model/context/IXContextProvider;)V

    return-void
.end method

.method public final registerProvider(Ljava/lang/Class;Lcom/bytedance/ies/xbridge/model/context/IXContextProvider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/bytedance/ies/xbridge/model/context/IXContextProvider<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/api/IReleasable;

    if-eqz v0, :cond_0

    if-ne v0, p2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/api/IReleasable;->release()V

    goto :goto_0
.end method

.method public final registerProvider(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/api/IReleasable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/api/IReleasable;->release()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory$registerProvider$1;

    invoke-direct {v0, p2}, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory$registerProvider$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final registerWeakHolder(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->enableToggleActivity:Z

    if-eqz v0, :cond_1

    const-class v0, Landroid/content/Context;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->Companion:Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory$Companion;

    instance-of v0, p2, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object p2, v1

    :cond_1
    new-instance v0, Lcom/bytedance/ies/xbridge/model/context/XWeakContextHolder;

    invoke-direct {v0, p2}, Lcom/bytedance/ies/xbridge/model/context/XWeakContextHolder;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->registerProvider(Ljava/lang/Class;Lcom/bytedance/ies/xbridge/model/context/IXContextProvider;)V

    return-void

    :cond_2
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0
.end method

.method public final removeAll()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final removeProvider(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xbridge/api/IReleasable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/xbridge/api/IReleasable;->release()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/xbridge/model/context/XContextProviderFactory;->providers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
