.class public final Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final effectResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;->templateScenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)",
            "Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;

    invoke-direct {v0}, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;

    invoke-direct {v1}, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;->templateScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object v0, v1, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;->b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iget-object v0, p0, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl_Factory;->get()Lcom/xt/retouch/portralt/apply/PortraitTemplateExecutorImpl;

    move-result-object v0

    return-object v0
.end method
