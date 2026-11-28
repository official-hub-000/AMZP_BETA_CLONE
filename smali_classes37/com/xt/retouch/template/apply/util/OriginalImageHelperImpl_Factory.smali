.class public final Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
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

.field public final intelligentCutoutHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/IntelligentCutoutHelper;",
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

.field public final playFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final resourceHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/apply/util/ResourceHelper;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/IntelligentCutoutHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/apply/util/ResourceHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->templateScenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->intelligentCutoutHelperProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->playFunctionHelperProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->resourceHelperProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/IntelligentCutoutHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/template/apply/util/ResourceHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)",
            "Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;

    invoke-direct/range {v0 .. v7}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-direct {v0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-direct {v1}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->templateScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->a:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->intelligentCutoutHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/IntelligentCutoutHelper;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->b:Lcom/xt/retouch/template/IntelligentCutoutHelper;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->c:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->playFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->d:Lcom/xt/retouch/template/apply/util/playfunction/PlayFunctionHelper;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->resourceHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/template/apply/util/ResourceHelper;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->f:Lcom/xt/retouch/template/apply/util/ResourceHelper;

    iget-object v0, p0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->g:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl_Factory;->get()Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    move-result-object v0

    return-object v0
.end method
