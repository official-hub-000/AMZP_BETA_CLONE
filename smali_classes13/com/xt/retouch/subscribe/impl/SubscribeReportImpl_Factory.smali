.class public final Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;"
        }
    .end annotation
.end field

.field public final appEventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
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
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;->eventReportProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;)",
            "Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;

    invoke-direct {v0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;

    invoke-direct {v1}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->a:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->b:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;->c:Lcom/xt/retouch/report/api/IAppEventReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl_Factory;->get()Lcom/xt/retouch/subscribe/impl/SubscribeReportImpl;

    move-result-object v0

    return-object v0
.end method
