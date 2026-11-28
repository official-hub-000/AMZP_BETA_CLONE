.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/IPaymentTaskFactory;


# static fields
.field public static final a:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/OverseaPaymentTaskFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckParamTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CreateOrderTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/SdkPayTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/QueryOrderTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
