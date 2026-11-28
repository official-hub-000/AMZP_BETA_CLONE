.class public final Lcom/xt/edit/shape/PickColorViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/shape/PickColorViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final coreConsoleViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/shape/PickColorViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/shape/PickColorViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/shape/PickColorViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;)",
            "Lcom/xt/edit/shape/PickColorViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/shape/PickColorViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/shape/PickColorViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/shape/PickColorViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/shape/PickColorViewModel;

    invoke-direct {v0}, Lcom/xt/edit/shape/PickColorViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/shape/PickColorViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/shape/PickColorViewModel;

    invoke-direct {v1}, Lcom/xt/edit/shape/PickColorViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/edit/shape/PickColorViewModel;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/edit/shape/PickColorViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/shape/PickColorViewModel;->b:Lcom/xt/edit/CoreConsoleViewModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/shape/PickColorViewModel_Factory;->get()Lcom/xt/edit/shape/PickColorViewModel;

    move-result-object v0

    return-object v0
.end method
