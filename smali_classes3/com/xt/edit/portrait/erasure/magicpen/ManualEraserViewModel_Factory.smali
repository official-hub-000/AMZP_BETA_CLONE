.class public final Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;"
        }
    .end annotation
.end field

.field public final cutoutSceneModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;->cutoutSceneModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)",
            "Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    invoke-direct {v1}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->a:Lcom/xt/retouch/scenes/api/design/ISmartEraserScenesModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;->cutoutSceneModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->b:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;->d:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel_Factory;->get()Lcom/xt/edit/portrait/erasure/magicpen/ManualEraserViewModel;

    move-result-object v0

    return-object v0
.end method
