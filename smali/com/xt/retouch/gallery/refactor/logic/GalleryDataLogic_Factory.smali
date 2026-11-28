.class public final Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final appEventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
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
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;)",
            "Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    invoke-direct {v1}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->a:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;->c:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic_Factory;->get()Lcom/xt/retouch/gallery/refactor/logic/GalleryDataLogic;

    move-result-object v0

    return-object v0
.end method
