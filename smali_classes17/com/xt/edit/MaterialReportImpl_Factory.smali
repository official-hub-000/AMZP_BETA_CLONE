.class public final Lcom/xt/edit/MaterialReportImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/MaterialReportImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final appReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final reportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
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
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/MaterialReportImpl_Factory;->appReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/MaterialReportImpl_Factory;->reportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/MaterialReportImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;)",
            "Lcom/xt/edit/MaterialReportImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/MaterialReportImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/edit/MaterialReportImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/MaterialReportImpl;
    .locals 1

    new-instance v0, Lcom/xt/edit/MaterialReportImpl;

    invoke-direct {v0}, Lcom/xt/edit/MaterialReportImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/MaterialReportImpl;
    .locals 2

    new-instance v1, Lcom/xt/edit/MaterialReportImpl;

    invoke-direct {v1}, Lcom/xt/edit/MaterialReportImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/MaterialReportImpl_Factory;->appReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/edit/MaterialReportImpl;->a:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/edit/MaterialReportImpl_Factory;->reportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/edit/MaterialReportImpl;->b:Lcom/xt/retouch/report/api/IEventReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/MaterialReportImpl_Factory;->get()Lcom/xt/edit/MaterialReportImpl;

    move-result-object v0

    return-object v0
.end method
