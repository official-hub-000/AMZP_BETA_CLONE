.class public final Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/draft/impl/BoxDraftExporter;",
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

.field public final draftScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final imageDraftBoxManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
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
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;->draftScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;->configManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;)",
            "Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/draft/impl/BoxDraftExporter;
    .locals 1

    new-instance v0, Lcom/xt/retouch/draft/impl/BoxDraftExporter;

    invoke-direct {v0}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/draft/impl/BoxDraftExporter;
    .locals 2

    new-instance v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter;

    invoke-direct {v1}, Lcom/xt/retouch/draft/impl/BoxDraftExporter;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;->draftScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->b:Lcom/xt/retouch/scenes/api/draft/IDraftScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/draft/impl/BoxDraftExporter;->c:Lcom/xt/retouch/config/api/IConfigManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/draft/impl/BoxDraftExporter_Factory;->get()Lcom/xt/retouch/draft/impl/BoxDraftExporter;

    move-result-object v0

    return-object v0
.end method
