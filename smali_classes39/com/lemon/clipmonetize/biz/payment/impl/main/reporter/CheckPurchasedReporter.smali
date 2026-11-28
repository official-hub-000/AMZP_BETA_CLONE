.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/CheckPurchasedReporter;
.super Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;->Q:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields$Companion;

    invoke-static {v0, p1, p2, p3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields$Companion;->b(Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields$Companion;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
