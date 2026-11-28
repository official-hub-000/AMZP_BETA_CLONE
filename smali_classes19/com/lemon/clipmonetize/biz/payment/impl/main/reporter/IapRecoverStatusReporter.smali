.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter;
.super Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/IapRecoverStatusReporter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/BaseReportFields;)V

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
