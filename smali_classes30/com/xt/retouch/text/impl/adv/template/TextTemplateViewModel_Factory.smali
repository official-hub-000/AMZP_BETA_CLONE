.class public final Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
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

.field public final textScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final textViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/adv/TextViewModel;",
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
            "Lcom/xt/retouch/text/impl/adv/TextViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->textViewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->textScenesModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/adv/TextViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)",
            "Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->textViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/impl/adv/TextViewModel;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->a:Lcom/xt/retouch/text/impl/adv/TextViewModel;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->textScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->c:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->e:Lcom/xt/retouch/config/api/IConfigManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel_Factory;->get()Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    move-result-object v0

    return-object v0
.end method
