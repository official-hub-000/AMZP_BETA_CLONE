.class public final Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final businessReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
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
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl_Factory;->businessReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/api/report/IBusinessReport;",
            ">;)",
            "Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl;

    invoke-direct {v0}, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl;

    invoke-direct {v1}, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl_Factory;->businessReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/report/IBusinessReport;

    iput-object v0, v1, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl;->b:Lcom/xt/retouch/business/api/report/IBusinessReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl_Factory;->get()Lcom/xt/retouch/business/report/BusinessJigsawAdjustReportImpl;

    move-result-object v0

    return-object v0
.end method
