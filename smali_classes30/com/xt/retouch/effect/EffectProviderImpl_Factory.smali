.class public final Lcom/xt/retouch/effect/EffectProviderImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/effect/EffectProviderImpl;",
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

.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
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

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;"
        }
    .end annotation
.end field

.field public final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final cutoutProviderImplProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/ICutoutEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final musicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/music/api/audio/IMusicProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final performanceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;"
        }
    .end annotation
.end field

.field public final photoImportReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;"
        }
    .end annotation
.end field

.field public final templateParseHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateParseHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final templateSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;"
        }
    .end annotation
.end field

.field public final vesdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateParseHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/ICutoutEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/music/api/audio/IMusicProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->vesdkProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->eventReportProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->templateParseHelperProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->clientUrlProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->cutoutProviderImplProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->musicProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    iput-object p15, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/effect/EffectProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/IPainterSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateParseHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IPerformanceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/ICutoutEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/music/api/audio/IMusicProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)",
            "Lcom/xt/retouch/effect/EffectProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;

    invoke-direct/range {v0 .. v15}, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;)Lcom/xt/retouch/effect/EffectProviderImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/EffectProviderImpl;

    invoke-direct {v0, p0}, Lcom/xt/retouch/effect/EffectProviderImpl;-><init>(Landroid/content/Context;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/effect/EffectProviderImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/effect/EffectProviderImpl;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/EffectProviderImpl;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->vesdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/IPainterSdk;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->b:Lcom/xt/retouch/painter/api/IPainterSdk;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->c:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->d:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->e:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->f:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->templateParseHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateParseHelper;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->g:Lcom/example/template/api/ITemplateParseHelper;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->clientUrlProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IClientUrlProvider;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->h:Lcom/xt/retouch/config/api/IClientUrlProvider;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->performanceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IPerformanceManager;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->i:Lcom/xt/retouch/config/api/IPerformanceManager;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->cutoutProviderImplProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->r:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->musicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/api/audio/IMusicProvider;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->s:Lcom/xt/retouch/music/api/audio/IMusicProvider;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->t:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->u:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->v:Lcom/xt/retouch/report/api/IPhotoImportReport;

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/retouch/effect/EffectProviderImpl;->w:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/EffectProviderImpl_Factory;->get()Lcom/xt/retouch/effect/EffectProviderImpl;

    move-result-object v0

    return-object v0
.end method
