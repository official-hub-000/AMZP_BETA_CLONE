.class public final Lcom/vega/edit/locate/locator/CoverLocator;
.super Lcom/vega/edit/locate/Locator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/locate/Locator;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;Lcom/vega/subscriptionapi/biz/data/LocateBean;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/subscriptionapi/biz/data/LocateBean;->i:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/vega/edit/base/locate/LocatorDispatcherKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/locate/Locator;->a:Lcom/vega/edit/locate/AbstractLocatorDispatcher;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/locate/AbstractLocatorDispatcher;->a:Lcom/vega/edit/dock/DockManager;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/dock/DockManager;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/container/track/IEditTrackComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/container/track/ICoverComponentForTrack;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/edit/base/container/track/ICoverComponentForTrack;->O(Z)V

    :cond_0
    return v2

    :cond_1
    const-string v0, "segment_not_found"

    iput-object v0, p0, Lcom/vega/edit/locate/Locator;->b:Ljava/lang/String;

    const/4 v0, 0x0

    return v0
.end method
