.class public final Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;",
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
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;",
            ">;)",
            "Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;->b:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel_Factory;->get()Lcom/xt/retouch/business/piceditor/MaterialPicSizeViewModel;

    move-result-object v0

    return-object v0
.end method
