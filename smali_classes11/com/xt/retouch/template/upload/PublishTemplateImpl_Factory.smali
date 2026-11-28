.class public final Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/template/upload/PublishTemplateImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final coreConsoleScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final editActivityScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public final tplSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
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
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;->tplSdkProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;)",
            "Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/template/upload/PublishTemplateImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/upload/PublishTemplateImpl;

    invoke-direct {v0}, Lcom/xt/retouch/template/upload/PublishTemplateImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/template/upload/PublishTemplateImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/template/upload/PublishTemplateImpl;

    invoke-direct {v1}, Lcom/xt/retouch/template/upload/PublishTemplateImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/PublishTemplateImpl;->a:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;->tplSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/PublishTemplateImpl;->b:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/PublishTemplateImpl;->c:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/PublishTemplateImpl;->d:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/PublishTemplateImpl_Factory;->get()Lcom/xt/retouch/template/upload/PublishTemplateImpl;

    move-result-object v0

    return-object v0
.end method
