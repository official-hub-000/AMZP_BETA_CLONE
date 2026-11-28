.class public final Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final coverTemplateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final coverTemplateReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;",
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
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;->coverTemplateReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;",
            ">;)",
            "Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;

    invoke-direct {v1}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;->coverTemplateReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;->b:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic_Factory;->get()Lcom/xt/retouch/impl/template/cover/impl/logic/CoverTemplateLogic;

    move-result-object v0

    return-object v0
.end method
