.class public final Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/template/apply/TemplateExecutorImpl;",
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

.field public final cutoutScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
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

.field public final effectResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final intelligentMaskHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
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

.field public final personalTemplateManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPersonalTemplateManager;",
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

.field public final templateLoadOptimizationHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final templateScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPersonalTemplateManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->templateScenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->personalTemplateManagerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->cutoutScenesModelProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->templateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IPersonalTemplateManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/OriginalImageHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;)",
            "Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;

    invoke-direct/range {v0 .. v11}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/template/apply/TemplateExecutorImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/template/apply/TemplateExecutorImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    invoke-direct {v1}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->templateScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateDataContainer;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->d:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->personalTemplateManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IPersonalTemplateManager;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->e:Lcom/example/template/api/IPersonalTemplateManager;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->cutoutScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->f:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->g:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IntelligentMaskHelper;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->h:Lcom/example/template/api/IntelligentMaskHelper;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->originalImageHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/OriginalImageHelper;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->i:Lcom/example/template/api/OriginalImageHelper;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->templateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->j:Lcom/xt/retouch/template/TemplateLoadOptimizationHelper;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/TemplateExecutorImpl;->k:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/TemplateExecutorImpl_Factory;->get()Lcom/xt/retouch/template/apply/TemplateExecutorImpl;

    move-result-object v0

    return-object v0
.end method
