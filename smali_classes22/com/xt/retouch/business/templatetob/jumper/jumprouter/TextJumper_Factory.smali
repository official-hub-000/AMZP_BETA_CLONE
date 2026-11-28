.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;",
        ">;"
    }
.end annotation


# instance fields
.field public final editFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final textReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/BusinessTextReportImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final textReporterImplProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/TextReporterImpl;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/BusinessTextReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/TextReporterImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;->textReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;->textReporterImplProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;->textRouterProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/BusinessTextReportImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/report/TextReporterImpl;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/api/ITextRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;->textReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/report/BusinessTextReportImpl;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->a:Lcom/xt/retouch/business/report/BusinessTextReportImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;->textReporterImplProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/report/TextReporterImpl;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->b:Lcom/xt/retouch/business/report/TextReporterImpl;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;->textRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/text/api/ITextRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->c:Lcom/xt/retouch/text/api/ITextRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;->d:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper_Factory;->get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/TextJumper;

    move-result-object v0

    return-object v0
.end method
