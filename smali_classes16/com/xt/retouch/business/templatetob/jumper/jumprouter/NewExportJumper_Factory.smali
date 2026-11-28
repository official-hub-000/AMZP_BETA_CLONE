.class public final Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;",
        ">;"
    }
.end annotation


# instance fields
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportFunctionProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;->exportRouterProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;->exportFunctionHelperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/export/api/IExportFunctionProvider;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;->exportRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/export/api/IExportRouter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;->a:Lcom/xt/retouch/export/api/IExportRouter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;->exportFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/export/api/IExportFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;->b:Lcom/xt/retouch/export/api/IExportFunctionProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper_Factory;->get()Lcom/xt/retouch/business/templatetob/jumper/jumprouter/NewExportJumper;

    move-result-object v0

    return-object v0
.end method
