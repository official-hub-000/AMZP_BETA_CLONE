.class public final Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion;->execute(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/api/entity/Actor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pipo/payment/common/lib/callback/ApiCallback<",
        "Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $payRequest:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

.field public final synthetic $start:J


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;->$payRequest:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    iput-wide p2, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;->$start:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Lcom/bytedance/pipo/iap/model/AbsResult;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    iget-object v5, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;->$payRequest:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    invoke-static {p1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->a(Lcom/bytedance/pipo/iap/model/AbsResult;)Lcom/bytedance/pipo/iap/common/ability/IapResult;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;->$start:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v5, v4, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->v(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;J)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeData;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->a:Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;

    iget-object v5, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;->$payRequest:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    new-instance v4, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;->$start:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v5, v4, v2, v3}, Lcom/bytedance/pipo/iap/common/ability/monitor/EventIapObserver;->v(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;J)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeData;

    invoke-virtual {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeRequest$Companion$execute$1;->onSuccess(Lcom/bytedance/pipo/iap/common/ability/model/api/entity/CloseTradeData;)V

    return-void
.end method
