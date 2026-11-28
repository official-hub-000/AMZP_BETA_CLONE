.class public final synthetic LX/2AS;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;

.field public final synthetic d:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/2AS;->a:J

    iput-object p3, p0, LX/2AS;->b:Ljava/lang/String;

    iput-object p4, p0, LX/2AS;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;

    iput-object p5, p0, LX/2AS;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget-wide v0, v2, LX/2AS;->a:J

    iget-object v11, v2, LX/2AS;->b:Ljava/lang/String;

    iget-object v5, v2, LX/2AS;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;

    iget-object v3, v2, LX/2AS;->d:Lkotlin/jvm/functions/Function2;

    check-cast v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;

    const-string v2, ""

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/lemon/clipmonetize/infra/utils/System;->a:Lcom/lemon/clipmonetize/infra/utils/System;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v0

    iget-boolean v6, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;->a:Z

    if-eqz v6, :cond_4

    const-string v13, "success"

    :goto_0
    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;

    const-string v12, "launch_external_link"

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v14, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    if-nez v14, :cond_0

    move-object v14, v2

    :cond_0
    iget-object v15, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->c:Ljava/lang/String;

    if-nez v15, :cond_1

    move-object v15, v2

    :cond_1
    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    const-string v1, "program_type"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v7, v0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->i:Ljava/lang/String;

    if-nez v0, :cond_3

    :goto_1
    const-string v0, "channel_code"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v16

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v9 .. v16}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalPurchaseUtils;->g(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "launchExternalLink result: status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExternalPurchaseUtils"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    invoke-interface {v3, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramResult;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->o:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    if-ne v1, v0, :cond_5

    const-string v13, "cancel"

    goto :goto_0

    :cond_5
    const-string v13, "fail"

    goto :goto_0
.end method
