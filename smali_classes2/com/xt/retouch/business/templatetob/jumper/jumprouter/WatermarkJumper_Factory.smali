.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;",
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

.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public final watermarkRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/watermark/api/router/WatermarkRouter;",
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
            "Lcom/xt/retouch/watermark/api/router/WatermarkRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;->watermarkRouterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;->editReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/watermark/api/router/WatermarkRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;->watermarkRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/watermark/api/router/WatermarkRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;->a:Lcom/xt/retouch/watermark/api/router/WatermarkRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;->editFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;->b:Lcom/xt/edit/api/IEditReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper_Factory;->get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/WatermarkJumper;

    move-result-object v0

    return-object v0
.end method
