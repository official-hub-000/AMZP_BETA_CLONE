.class public final Lcom/retouch/layermanager/layer/LayerManager_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/retouch/layermanager/layer/LayerManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final cutImageManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ICutImageManager;",
            ">;"
        }
    .end annotation
.end field

.field public final layerContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/layer/util/LayerContext;",
            ">;"
        }
    .end annotation
.end field

.field public final painterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;"
        }
    .end annotation
.end field

.field public final templateDataContainerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;"
        }
    .end annotation
.end field

.field public final transformManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ICutImageManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/layer/util/LayerContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->painterProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->cutImageManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->layerContextProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/retouch/layermanager/layer/LayerManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ICutImageManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/layer/util/LayerContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;)",
            "Lcom/retouch/layermanager/layer/LayerManager_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/retouch/layermanager/layer/LayerManager_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/retouch/layermanager/layer/LayerManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/retouch/layermanager/layer/LayerManager;
    .locals 1

    new-instance v0, Lcom/retouch/layermanager/layer/LayerManager;

    invoke-direct {v0}, Lcom/retouch/layermanager/layer/LayerManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/retouch/layermanager/layer/LayerManager;
    .locals 2

    new-instance v1, Lcom/retouch/layermanager/layer/LayerManager;

    invoke-direct {v1}, Lcom/retouch/layermanager/layer/LayerManager;-><init>()V

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/retouch/layermanager/layer/LayerManager;->a:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->painterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v0, v1, Lcom/retouch/layermanager/layer/LayerManager;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->cutImageManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ICutImageManager;

    iput-object v0, v1, Lcom/retouch/layermanager/layer/LayerManager;->c:Lcom/retouch/layermanager/api/transform/ICutImageManager;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->layerContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/layer/util/LayerContext;

    iput-object v0, v1, Lcom/retouch/layermanager/layer/LayerManager;->d:Lcom/retouch/layermanager/layer/util/LayerContext;

    iget-object v0, p0, Lcom/retouch/layermanager/layer/LayerManager_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateDataContainer;

    iput-object v0, v1, Lcom/retouch/layermanager/layer/LayerManager;->e:Lcom/example/template/api/ITemplateDataContainer;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/retouch/layermanager/layer/LayerManager_Factory;->get()Lcom/retouch/layermanager/layer/LayerManager;

    move-result-object v0

    return-object v0
.end method
