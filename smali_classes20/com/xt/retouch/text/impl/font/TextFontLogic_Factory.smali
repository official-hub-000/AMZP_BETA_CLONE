.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/text/impl/font/TextFontLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final editPerformMonitorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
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
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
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
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)",
            "Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/text/impl/font/TextFontLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/text/impl/font/TextFontLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/text/impl/font/TextFontLogic;

    invoke-direct {v1}, Lcom/xt/retouch/text/impl/font/TextFontLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontLogic;->a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontLogic;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontLogic;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/font/TextFontLogic;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic_Factory;->get()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    return-object v0
.end method
