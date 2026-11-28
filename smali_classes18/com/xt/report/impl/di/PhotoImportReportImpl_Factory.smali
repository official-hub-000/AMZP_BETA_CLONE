.class public final Lcom/xt/report/impl/di/PhotoImportReportImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/report/impl/di/PhotoImportReportImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final algorithmEffectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;",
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
            "Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl_Factory;->algorithmEffectProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/report/impl/di/PhotoImportReportImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;",
            ">;)",
            "Lcom/xt/report/impl/di/PhotoImportReportImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/report/impl/di/PhotoImportReportImpl_Factory;

    invoke-direct {v0, p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/report/impl/di/PhotoImportReportImpl;
    .locals 1

    new-instance v0, Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-direct {v0}, Lcom/xt/report/impl/di/PhotoImportReportImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/report/impl/di/PhotoImportReportImpl;
    .locals 2

    new-instance v1, Lcom/xt/report/impl/di/PhotoImportReportImpl;

    invoke-direct {v1}, Lcom/xt/report/impl/di/PhotoImportReportImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/report/impl/di/PhotoImportReportImpl_Factory;->algorithmEffectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    iput-object v0, v1, Lcom/xt/report/impl/di/PhotoImportReportImpl;->a:Lcom/xt/retouch/painter/function/api/IAlgorithmEffectApi;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/report/impl/di/PhotoImportReportImpl_Factory;->get()Lcom/xt/report/impl/di/PhotoImportReportImpl;

    move-result-object v0

    return-object v0
.end method
