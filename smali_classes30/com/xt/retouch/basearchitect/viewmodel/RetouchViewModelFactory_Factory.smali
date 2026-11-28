.class public final Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory;",
        ">;"
    }
.end annotation


# instance fields
.field public final creatorsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory_Factory;->creatorsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;>;)",
            "Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Map;)Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;)",
            "Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory;-><init>(Ljava/util/Map;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory;
    .locals 2

    new-instance v1, Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory;

    iget-object v0, p0, Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory_Factory;->creatorsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-direct {v1, v0}, Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory;-><init>(Ljava/util/Map;)V

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory_Factory;->get()Lcom/xt/retouch/basearchitect/viewmodel/RetouchViewModelFactory;

    move-result-object v0

    return-object v0
.end method
