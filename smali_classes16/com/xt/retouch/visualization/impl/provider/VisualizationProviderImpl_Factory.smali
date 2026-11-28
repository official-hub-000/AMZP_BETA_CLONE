.class public final Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final dataManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager;",
            ">;"
        }
    .end annotation
.end field

.field public final defaultAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;",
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
            "Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;->defaultAdapterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;->dataManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/visualization/impl/VisualizationDataManager;",
            ">;)",
            "Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;

    invoke-direct {v1}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;->defaultAdapterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    iput-object v0, v1, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->a:Lcom/xt/retouch/visualization/impl/provider/VisualizationDefaultAdapterProvider;

    iget-object v0, p0, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;->dataManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    iput-object v0, v1, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;->b:Lcom/xt/retouch/visualization/impl/VisualizationDataManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl_Factory;->get()Lcom/xt/retouch/visualization/impl/provider/VisualizationProviderImpl;

    move-result-object v0

    return-object v0
.end method
