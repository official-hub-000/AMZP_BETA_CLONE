.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/OnPayCallback;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$startPay$2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/OnPayCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onInitStart(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->c:J

    return-void
.end method

.method public final b(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChannelPanelHide: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->j:J

    return-void
.end method

.method public final c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onPayPreCheck(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->f:J

    return-void
.end method

.method public final d(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVerifyOrderEnd: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->n:J

    return-void
.end method

.method public final e(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConsumeOrderStart: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->o:J

    return-void
.end method

.method public final f(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onPayStart(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->e:J

    return-void
.end method

.method public final g(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueryProductStart: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->g:J

    return-void
.end method

.method public final h(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onInitEnd(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->d:J

    return-void
.end method

.method public final i(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChannelPanelShown: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->i:J

    return-void
.end method

.method public final j(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVerifyOrderStart: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->m:J

    return-void
.end method

.method public final k(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueryProductEnd: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->h:J

    return-void
.end method

.method public final l(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConsumeOrderEnd: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->p:J

    return-void
.end method

.method public final m(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChannelPayEnd: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->l:J

    return-void
.end method

.method public final n(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChannelPayStart: productId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->k:J

    return-void
.end method

.method public final o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onPayEnd: detailCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PayIapObserver"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->a:Ljava/util/Map;

    if-eqz v14, :cond_4

    const-string v3, "iap_init_start_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->c:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_init_end_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->d:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_pay_start_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->e:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_pay_pre_check_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->f:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_query_product_start_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->g:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_query_product_end_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->h:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_channel_panel_shown_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->i:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_channel_panel_hide_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->j:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_channel_pay_start_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->k:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_channel_pay_end_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->l:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_verify_order_start_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->m:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_verify_order_end_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->n:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_consume_order_start_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->o:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v3, "iap_consume_order_end_timestamp"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->p:J

    invoke-static {v1, v2, v3, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v1, "iap_pay_end_timestamp"

    invoke-static {v6, v7, v1, v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->b(JLjava/lang/String;Ljava/util/Map;)V

    const-string v9, "iap_init_duration"

    iget-wide v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->c:J

    iget-wide v12, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->d:J

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v9, "iap_pay_pre_check_duration"

    iget-wide v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->e:J

    iget-wide v12, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->f:J

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v9, "iap_query_product_duration"

    iget-wide v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->g:J

    iget-wide v12, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->h:J

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v9, "iap_channel_panel_duration"

    iget-wide v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->i:J

    iget-wide v12, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->j:J

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v9, "iap_channel_pay_duration"

    iget-wide v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->k:J

    iget-wide v12, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->l:J

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v9, "iap_verify_order_duration"

    iget-wide v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->m:J

    iget-wide v12, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->n:J

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v9, "iap_consume_order_duration"

    iget-wide v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->o:J

    iget-wide v12, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->p:J

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v9, "iap_duration_since_init_start"

    iget-wide v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->c:J

    move-object v14, v14

    move-wide v12, v6

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    const-string v9, "iap_duration_since_pay_start"

    iget-wide v10, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->e:J

    move-object v14, v14

    move-wide v12, v6

    invoke-static/range {v9 .. v14}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    const/16 v1, 0xa

    new-array v4, v1, [Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    new-instance v9, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->a:Ljava/util/Map;

    const-string v1, "iap_biz_launch_timestamp"

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    const-string v5, "biz_launch"

    const/4 v3, 0x1

    invoke-direct {v9, v5, v1, v2, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    const/4 v5, 0x0

    aput-object v9, v4, v5

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    const-string v9, "pay_start"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->e:J

    invoke-direct {v10, v9, v1, v2, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    aput-object v10, v4, v3

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->f:J

    const-string v9, "pay_pre_check"

    invoke-direct {v10, v9, v1, v2, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    const/4 v1, 0x2

    aput-object v10, v4, v1

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->g:J

    const-string v9, "query_product_start"

    invoke-direct {v10, v9, v1, v2, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    const/4 v1, 0x3

    aput-object v10, v4, v1

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->h:J

    const-string v9, "query_product_end"

    invoke-direct {v10, v9, v1, v2, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    const/4 v1, 0x4

    aput-object v10, v4, v1

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    const-string v9, "channel_pay_start"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->k:J

    invoke-direct {v10, v9, v1, v2, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    const/4 v1, 0x5

    aput-object v10, v4, v1

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    const-string v9, "channel_panel_shown"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->i:J

    invoke-direct {v10, v9, v1, v2, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    const/4 v1, 0x6

    aput-object v10, v4, v1

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    const-string v9, "channel_panel_hide"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->j:J

    invoke-direct {v10, v9, v1, v2, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    const/4 v1, 0x7

    aput-object v10, v4, v1

    new-instance v10, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    const-string v9, "channel_pay_end"

    iget-wide v1, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->l:J

    invoke-direct {v10, v9, v1, v2, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    const/16 v1, 0x8

    aput-object v10, v4, v1

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    const-string v1, "pay_end"

    invoke-direct {v2, v1, v6, v7, v5}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;-><init>(Ljava/lang/String;JZ)V

    const/16 v1, 0x9

    aput-object v2, v4, v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    invoke-interface {v6, v5, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    iget-boolean v1, v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;->c:Z

    if-eqz v1, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "iap_"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_duration_since_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    iget-wide v3, v3, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;->b:J

    iget-wide v1, v7, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/IapStepTime;->b:J

    move-object/from16 v20, v14

    move-wide/from16 v16, v3

    move-wide/from16 v18, v1

    invoke-static/range {v15 .. v20}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserverKt;->a(Ljava/lang/String;JJLjava/util/Map;)V

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v8}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayIapObserver;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/OnPayCallback;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayCallbackInfo;

    invoke-virtual {v8}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;

    move-object/from16 v3, p2

    invoke-direct {v0, v8, v3}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayCallbackInfo;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;)V

    invoke-interface {v2, v1}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/OnPayCallback;->a(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PayCallbackInfo;)V

    :cond_5
    return-void
.end method
