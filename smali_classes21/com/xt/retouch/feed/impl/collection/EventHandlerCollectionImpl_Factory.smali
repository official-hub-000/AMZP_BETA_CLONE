.class public final Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;"
        }
    .end annotation
.end field

.field public final appEventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final clientUrlProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final editJumpStationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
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

.field public final feedResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final feedRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/feed/api/router/FeedRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final galleryRouter2Provider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;"
        }
    .end annotation
.end field

.field public final launcherRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final templateStatusProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/template/ITemplateStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final webRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/WebRouter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/feed/api/router/FeedRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/WebRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/template/ITemplateStatus;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->launcherRouterProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->feedRouterProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->webRouterProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->clientUrlProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->templateStatusProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->subscribeRouterProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->editJumpStationProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/feed/api/router/FeedRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/WebRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/template/ITemplateStatus;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;)",
            "Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-direct {v1}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->a:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->b:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->d:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->launcherRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->e:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->feedRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/feed/api/router/FeedRouter;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->f:Lcom/xt/retouch/feed/api/router/FeedRouter;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->webRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/WebRouter;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->g:Lcom/xt/retouch/api/WebRouter;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->clientUrlProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IClientUrlProvider;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->h:Lcom/xt/retouch/config/api/IClientUrlProvider;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->templateStatusProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->i:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->subscribeRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->j:Lcom/xt/retouch/subscribe/api/router/SubscribeRouter;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->k:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->editJumpStationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditJumpStation;

    iput-object v0, v1, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->l:Lcom/xt/edit/api/IEditJumpStation;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl_Factory;->get()Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    move-result-object v0

    return-object v0
.end method
