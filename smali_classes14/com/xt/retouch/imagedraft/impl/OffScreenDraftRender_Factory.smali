.class public final Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;",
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

.field public final draftBoxManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;"
        }
    .end annotation
.end field

.field public final draftRestoreApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;",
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

.field public final painterApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;"
        }
    .end annotation
.end field

.field public final resourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->draftBoxManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->resourceProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->draftRestoreApiProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->painterApiProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->effectProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)",
            "Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;
    .locals 1

    new-instance v0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    invoke-direct {v0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;
    .locals 2

    new-instance v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    invoke-direct {v1}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->draftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->resourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->b:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->draftRestoreApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

    iput-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->d:Lcom/xt/retouch/imagedraft/api/IDraftRestoreApi;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->painterApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->e:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->f:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;->g:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender_Factory;->get()Lcom/xt/retouch/imagedraft/impl/OffScreenDraftRender;

    move-result-object v0

    return-object v0
.end method
