.class public final synthetic LX/2AM;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2AM;->a:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/2AM;->b:Ljava/lang/String;

    iput-wide p1, p0, LX/2AM;->c:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v6, p0, LX/2AM;->a:Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/2AM;->b:Ljava/lang/String;

    iget-wide v0, p0, LX/2AM;->c:J

    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Create token failed: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "ActivityBannerClickHandler"

    invoke-virtual {v4, v2, v3}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;

    const-string v8, "fail"

    iget-object v9, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    if-nez v9, :cond_0

    move-object v9, v5

    :cond_0
    iget-object v10, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    const-string v3, "Failed to create token"

    if-nez v10, :cond_1

    move-object v10, v3

    :cond_1
    sget-object v2, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    const/16 v13, 0x20

    invoke-static/range {v6 .. v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->j(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_0
    invoke-static {v3}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
