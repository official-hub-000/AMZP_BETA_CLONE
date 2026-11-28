.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;",
        ">;"
    }
.end annotation


# instance fields
.field public final adjustReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final editRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditFragmentRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final editScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final funcProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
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
            "Lcom/xt/retouch/adjust/api/IEditFragmentRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditScenesModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;->editRouterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;->adjustReportProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;->funcProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;->editScenesModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IEditFragmentRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditScenesModel;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;->editRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->a:Lcom/xt/retouch/adjust/api/IEditFragmentRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;->adjustReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->b:Lcom/xt/retouch/business/report/BusinessAdjustReportImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;->funcProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->c:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;->editScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;->d:Lcom/xt/retouch/scenes/api/IEditScenesModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper_Factory;->get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/AdjustJumper;

    move-result-object v0

    return-object v0
.end method
