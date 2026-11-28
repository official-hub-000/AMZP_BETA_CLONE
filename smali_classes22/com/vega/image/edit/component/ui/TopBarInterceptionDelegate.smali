.class public final Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/component/ui/ITopBarInterception;


# instance fields
.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/component/ui/TopBarPluginInterceptable;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/image/edit/component/ui/TopBarPluginInterceptable;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->b:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;

    invoke-virtual {p1}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getPluginIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;

    if-nez v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/image/edit/template/inspiration/ImageInspirationEntranceLayout;->getPluginIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/component/ui/TopBarPluginInterceptable;

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->c:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-interface {v4, v3}, Lcom/vega/image/edit/component/ui/TopBarPluginInterceptable;->a(Z)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;

    invoke-interface {v4}, Lcom/vega/image/edit/component/ui/TopBarPluginInterceptable;->getPluginIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate$removeInterceptor$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate$removeInterceptor$1;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->b()V

    return-void
.end method

.method public final z1(Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->c:Ljava/util/List;

    new-instance v0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate$registerInterceptor$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate$registerInterceptor$1;-><init>(Lcom/vega/image/edit/component/ui/TopBarPluginInterceptor;)V

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/TopBarInterceptionDelegate;->b()V

    return-void
.end method
