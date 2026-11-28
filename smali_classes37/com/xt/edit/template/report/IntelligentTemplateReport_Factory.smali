.class public final Lcom/xt/edit/template/report/IntelligentTemplateReport_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/template/report/IntelligentTemplateReport;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/template/report/IntelligentTemplateReport_Factory;->editReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/edit/template/report/IntelligentTemplateReport_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;)",
            "Lcom/xt/edit/template/report/IntelligentTemplateReport_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/template/report/IntelligentTemplateReport_Factory;

    invoke-direct {v0, p0}, Lcom/xt/edit/template/report/IntelligentTemplateReport_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/template/report/IntelligentTemplateReport;
    .locals 1

    new-instance v0, Lcom/xt/edit/template/report/IntelligentTemplateReport;

    invoke-direct {v0}, Lcom/xt/edit/template/report/IntelligentTemplateReport;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/template/report/IntelligentTemplateReport;
    .locals 2

    new-instance v1, Lcom/xt/edit/template/report/IntelligentTemplateReport;

    invoke-direct {v1}, Lcom/xt/edit/template/report/IntelligentTemplateReport;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/template/report/IntelligentTemplateReport_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/template/report/IntelligentTemplateReport;->a:Lcom/xt/edit/api/IEditReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/template/report/IntelligentTemplateReport_Factory;->get()Lcom/xt/edit/template/report/IntelligentTemplateReport;

    move-result-object v0

    return-object v0
.end method
