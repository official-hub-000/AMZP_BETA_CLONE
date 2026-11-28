.class public final Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/export/impl/NewExportViewModel;",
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

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;->templateScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)",
            "Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/export/impl/NewExportViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/export/impl/NewExportViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/export/impl/NewExportViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/export/impl/NewExportViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/export/impl/NewExportViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/export/impl/NewExportViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;->imageDraftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/retouch/export/impl/NewExportViewModel;->a:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;->templateScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/export/impl/NewExportViewModel;->c:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/export/impl/NewExportViewModel;->d:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/export/impl/NewExportViewModel;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/export/impl/NewExportViewModel_Factory;->get()Lcom/xt/retouch/export/impl/NewExportViewModel;

    move-result-object v0

    return-object v0
.end method
