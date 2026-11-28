.class public final Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;",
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

.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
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

.field public final originalImageHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final painterApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;"
        }
    .end annotation
.end field

.field public final replaceSceneModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IReplaceImageSceneModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IReplaceImageSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->painterApiProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->replaceSceneModelProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IReplaceImageSceneModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;)",
            "Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    invoke-direct {v1}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->painterApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->d:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->e:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->replaceSceneModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/IReplaceImageSceneModel;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->f:Lcom/xt/retouch/scenes/api/edit/IReplaceImageSceneModel;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/OriginalImageHelper;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;->g:Lcom/example/template/api/OriginalImageHelper;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic_Factory;->get()Lcom/xt/retouch/edit/base/logic/ReplaceImageLogic;

    move-result-object v0

    return-object v0
.end method
