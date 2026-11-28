.class public final Lcom/vega/pay/GlobalPayV3$PayIapObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/pay/GlobalPayV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PayIapObserver"
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/pay/PayCallbackPassThroughWrapper;

.field public final e:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lcom/vega/pay/PayCallbackPassThroughWrapper;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/pay/data/PayCallbackInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/pay/PayCallbackPassThroughWrapper;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->d:Lcom/vega/pay/PayCallbackPassThroughWrapper;

    iput-boolean p5, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->e:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onInitStart(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    return-void
.end method

.method public final b(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChannelPanelHide productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic c(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 0

    invoke-static {p0, p2, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onPayPreCheck(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public final d(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVerifyOrderEnd productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConsumeOrderStart productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic f(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onPayStart(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    return-void
.end method

.method public final g(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueryStart productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic h(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver$-CC;->$default$onInitEnd(Lcom/bytedance/pipo/iap/common/ability/interfaze/IapObserver;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/common/ability/IapResult;)V

    return-void
.end method

.method public final i(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 17

    const-string v8, ""

    move-object/from16 v2, p1

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onChannelPanelShown productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->d:Lcom/vega/pay/PayCallbackPassThroughWrapper;

    if-eqz v5, :cond_0

    sget-object v4, Lcom/vega/pay/utils/PayStage;->f:Lcom/vega/pay/utils/PayStage;

    invoke-virtual {v5, v4}, Lcom/vega/pay/PayCallbackPassThroughWrapper;->a(Lcom/vega/pay/utils/PayStage;)Lcom/vega/pay/utils/PaySessionStage;

    sget-object v6, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    iget-object v7, v2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    if-nez v7, :cond_2

    move-object v7, v8

    :goto_0
    iget-object v0, v2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    iget-object v12, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->a:Ljava/lang/String;

    new-instance v9, Lcom/vega/pay/utils/PaySessionStage;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->b:J

    sub-long/2addr v0, v2

    invoke-direct {v9, v4, v0, v1}, Lcom/vega/pay/utils/PaySessionStage;-><init>(Lcom/vega/pay/utils/PayStage;J)V

    iget-object v13, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->d:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->c:Ljava/lang/Boolean;

    iget-object v14, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->e:Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->f:Ljava/lang/String;

    const-string v10, "google"

    const/16 v16, 0xc0

    invoke-static/range {v6 .. v16}, Lcom/vega/pay/utils/PayReportUtils;->j(Lcom/vega/pay/utils/PayReportUtils;Ljava/lang/String;Ljava/lang/String;Lcom/vega/pay/utils/PaySessionStage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v0

    goto :goto_1

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final j(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onVerifyOrderStart productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/bytedance/pipo/iap/common/ability/IapResult;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onQueryEnd productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ,orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fromCache "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->d:Lcom/vega/pay/PayCallbackPassThroughWrapper;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/pay/utils/PayStage;->d:Lcom/vega/pay/utils/PayStage;

    invoke-virtual {v1, v0}, Lcom/vega/pay/PayCallbackPassThroughWrapper;->a(Lcom/vega/pay/utils/PayStage;)Lcom/vega/pay/utils/PaySessionStage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/pay/utils/PaySessionStage;->d:Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_cache"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final l(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onConsumeOrderEnd productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGooglePayEnd productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->d:Lcom/vega/pay/PayCallbackPassThroughWrapper;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/pay/utils/PayStage;->g:Lcom/vega/pay/utils/PayStage;

    invoke-virtual {v1, v0}, Lcom/vega/pay/PayCallbackPassThroughWrapper;->a(Lcom/vega/pay/utils/PayStage;)Lcom/vega/pay/utils/PaySessionStage;

    :cond_0
    return-void
.end method

.method public final n(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onGooglePayStart productId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",orderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 17

    const-string v7, ""

    move-object/from16 v0, p1

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "onPayEnd, detailCode: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "GlobalPayV3"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/pay/utils/PayReportUtils;->a:Lcom/vega/pay/utils/PayReportUtils;

    sget-object v1, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/pay/GlobalPayV3;->e:Z

    move-object/from16 v2, p0

    iget-object v4, v2, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "iap_callback"

    move-object/from16 v1, p2

    invoke-static {v5, v0, v1, v3, v4}, Lcom/vega/pay/utils/PayReportUtils;->l(ZLcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->d:Lcom/vega/pay/PayCallbackPassThroughWrapper;

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    sget-object v4, Lcom/vega/pay/utils/PayStage;->b:Lcom/vega/pay/utils/PayStage;

    invoke-virtual {v5, v4}, Lcom/vega/pay/PayCallbackPassThroughWrapper;->a(Lcom/vega/pay/utils/PayStage;)Lcom/vega/pay/utils/PaySessionStage;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->orderId:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_0
    move-object v6, v7

    :goto_0
    if-eqz v1, :cond_1

    iget-object v4, v1, Lcom/bytedance/pipo/iap/common/ability/IapRequest;->productId:Ljava/lang/String;

    if-nez v4, :cond_5

    :cond_1
    :goto_1
    iget-object v8, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->g:Lcom/vega/pay/utils/PaySessionStage;

    const-string v9, "google"

    iget-object v10, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->c:Ljava/lang/Boolean;

    iget-object v11, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->d:Ljava/lang/String;

    iget-object v15, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->e:Ljava/lang/String;

    iget-object v4, v5, Lcom/vega/pay/PayCallbackPassThroughWrapper;->f:Ljava/lang/String;

    move-object/from16 v16, v4

    invoke-static/range {v6 .. v16}, Lcom/vega/pay/utils/PayReportUtils;->i(Ljava/lang/String;Ljava/lang/String;Lcom/vega/pay/utils/PaySessionStage;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-boolean v6, Lcom/vega/pay/GlobalPayV3;->e:Z

    const-string v5, "after_finish_new_pay"

    iget-object v4, v2, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->c:Ljava/lang/String;

    invoke-static {v6, v0, v1, v5, v4}, Lcom/vega/pay/utils/PayReportUtils;->l(ZLcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/pay/data/PurchaseResult$PipoResult;

    invoke-direct {v7, v0, v1}, Lcom/vega/pay/data/PurchaseResult$PipoResult;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V

    iget-boolean v4, v2, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->e:Z

    if-eqz v4, :cond_4

    invoke-virtual {v7}, Lcom/vega/pay/data/PurchaseResult;->b()Z

    move-result v4

    if-nez v4, :cond_4

    sget-boolean v6, Lcom/vega/pay/GlobalPayV3;->e:Z

    const-string v5, "start_query_trade"

    iget-object v4, v2, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->c:Ljava/lang/String;

    invoke-static {v6, v0, v1, v5, v4}, Lcom/vega/pay/utils/PayReportUtils;->l(ZLcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v6, Lcom/vega/pay/api/QueryTradeStrategy;

    invoke-direct {v6}, Lcom/vega/pay/api/QueryTradeStrategy;-><init>()V

    iget-object v5, v2, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->b:Ljava/lang/String;

    new-instance v4, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;

    move-object v8, v4

    move-object v9, v0

    move-object v10, v1

    move-object v11, v2

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, Lcom/vega/pay/GlobalPayV3$PayIapObserver$onPayEnd$2;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Lcom/vega/pay/GlobalPayV3$PayIapObserver;JLcom/vega/pay/data/PurchaseResult$PipoResult;)V

    invoke-virtual {v6, v5, v4}, Lcom/vega/pay/api/QueryTradeStrategy;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v2

    const/16 v1, 0xcb

    if-ne v2, v1, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v2

    const-string v1, "7"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v1, "start"

    invoke-static {v1, v0, v3}, Lcom/vega/pay/utils/PayReportUtils;->f(Ljava/lang/String;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v2, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    new-instance v1, LX/3wg;

    invoke-direct {v1, v4, v5, v0}, LX/3wg;-><init>(JLcom/bytedance/pipo/iap/common/ability/IapResult;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->querySubscriptionProducts(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/service/manager/iap/QuerySubscriptionProductsCallback;)V

    :cond_3
    return-void

    :cond_4
    sget-boolean v6, Lcom/vega/pay/GlobalPayV3;->e:Z

    const-string v5, "no_query_trade"

    iget-object v4, v2, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->c:Ljava/lang/String;

    invoke-static {v6, v0, v1, v5, v4}, Lcom/vega/pay/utils/PayReportUtils;->l(ZLcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/pay/GlobalPayV3$PayIapObserver;->a:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/vega/pay/data/PayCallbackInfo;

    const/16 v12, 0x1e

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v8, v3

    invoke-direct/range {v6 .. v12}, Lcom/vega/pay/data/PayCallbackInfo;-><init>(Lcom/vega/pay/data/PurchaseResult;Ljava/lang/String;Lcom/vega/core/net/SResponse;Lcom/vega/core/net/SResponse;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;I)V

    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v4

    goto/16 :goto_1

    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
