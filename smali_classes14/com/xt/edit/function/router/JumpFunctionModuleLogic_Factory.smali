.class public final Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/function/router/JumpFunctionModuleLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final adjustReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditAdjustReportImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final adjustRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditFragmentRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final backgroundRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/background/api/IBackgroundRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final compositionRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/composition/api/ICompositionRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final editActivityViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final editEventRegisterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditEventRegister;",
            ">;"
        }
    .end annotation
.end field

.field public final editFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final exportFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final exportRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final filterMaskReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditFilterMaskReportImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final filterReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditFilterReportImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final filterRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final portraitRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/portrait/IPortraitRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final textReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditTextReportImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final textRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextRouter;",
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
            "Lcom/xt/retouch/filter/api/IFilterRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/composition/api/ICompositionRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/background/api/IBackgroundRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditFragmentRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/portrait/IPortraitRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditFilterReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditFilterMaskReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditTextReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditAdjustReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->filterRouterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->textRouterProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->compositionRouterProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->backgroundRouterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->adjustRouterProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->portraitRouterProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->exportRouterProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->filterReportProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->filterMaskReportProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->textReportProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->adjustReportProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->editEventRegisterProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->exportFunctionHelperProvider:Ljavax/inject/Provider;

    iput-object p15, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/composition/api/ICompositionRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/background/api/IBackgroundRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditFragmentRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/portrait/IPortraitRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditFilterReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditFilterMaskReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditTextReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/function/report/EditAdjustReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditEventRegister;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;)",
            "Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;

    invoke-direct/range {v0 .. v15}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
    .locals 1

    new-instance v0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-direct {v0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/function/router/JumpFunctionModuleLogic;
    .locals 2

    new-instance v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    invoke-direct {v1}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->filterRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/api/IFilterRouter;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->e:Lcom/xt/retouch/filter/api/IFilterRouter;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->textRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/ITextRouter;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->f:Lcom/xt/retouch/text/api/ITextRouter;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->compositionRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/composition/api/ICompositionRouter;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->g:Lcom/xt/retouch/composition/api/ICompositionRouter;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->backgroundRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/background/api/IBackgroundRouter;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->h:Lcom/xt/retouch/background/api/IBackgroundRouter;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->adjustRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->i:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->portraitRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/portrait/IPortraitRouter;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->j:Lcom/xt/retouch/edit/portrait/IPortraitRouter;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->exportRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/export/api/IExportRouter;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->k:Lcom/xt/retouch/export/api/IExportRouter;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->filterReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/function/report/EditFilterReportImpl;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->m:Lcom/xt/edit/function/report/EditFilterReportImpl;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->filterMaskReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/function/report/EditFilterMaskReportImpl;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->n:Lcom/xt/edit/function/report/EditFilterMaskReportImpl;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->textReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/function/report/EditTextReportImpl;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->o:Lcom/xt/edit/function/report/EditTextReportImpl;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->adjustReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/function/report/EditAdjustReportImpl;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->p:Lcom/xt/edit/function/report/EditAdjustReportImpl;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->q:Lcom/xt/retouch/edit/base/api/function/IEditFunctionProvider;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->editEventRegisterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/api/IEditEventRegister;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->r:Lcom/xt/retouch/adjust/api/IEditEventRegister;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->exportFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/export/api/IExportFunctionProvider;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->s:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    iget-object v0, p0, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/function/router/JumpFunctionModuleLogic;->t:Lcom/xt/edit/EditActivityViewModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/function/router/JumpFunctionModuleLogic_Factory;->get()Lcom/xt/edit/function/router/JumpFunctionModuleLogic;

    move-result-object v0

    return-object v0
.end method
