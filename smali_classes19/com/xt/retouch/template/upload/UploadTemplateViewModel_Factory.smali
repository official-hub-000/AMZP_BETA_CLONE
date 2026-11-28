.class public final Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/template/upload/UploadTemplateViewModel;",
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

.field public final clientUrlProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final editActivityScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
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

.field public final playFunctionScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final uploadTemplatePictureSelectViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;",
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
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->clientUrlProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->playFunctionScenesModelProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->uploadTemplatePictureSelectViewModelProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)",
            "Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->clientUrlProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IClientUrlProvider;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->b:Lcom/xt/retouch/config/api/IClientUrlProvider;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->effectResourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->c:Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->d:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->playFunctionScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->e:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->uploadTemplatePictureSelectViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->f:Lcom/xt/retouch/template/upload/UploadTemplatePictureSelectViewModel;

    iget-object v0, p0, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/template/upload/UploadTemplateViewModel;->g:Lcom/xt/retouch/report/api/IAppEventReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/upload/UploadTemplateViewModel_Factory;->get()Lcom/xt/retouch/template/upload/UploadTemplateViewModel;

    move-result-object v0

    return-object v0
.end method
