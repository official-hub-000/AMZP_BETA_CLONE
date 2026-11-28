.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/common/ability/interfaze/IEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->n(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;


# direct methods
.method public constructor <init>(JLcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;Ljava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;->a:J

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v5, "Hosted Page PAGE_START: "

    const-string v6, "Hosted Page PAGE_TTI, duration="

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/LinkedHashMap;

    const-string v0, "pageStart"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "ThirdPartyPaymentChannel"

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse PAGE_START: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const-string v0, "pageTTI"

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;->a:J

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;->b:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;

    iget-object v11, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel$startPay$1;->d:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "page_tti"

    iget-object v12, v3, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->c:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v9

    invoke-static/range {v7 .. v13}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/ThirdPartyPaymentChannel;->h(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to parse PAGE_TTI: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method
