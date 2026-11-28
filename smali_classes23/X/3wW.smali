.class public final synthetic LX/3wW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3wW;->a:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/3wW;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V
    .locals 14

    iget-object v0, p0, LX/3wW;->a:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, LX/3wW;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_4

    const/4 v2, 0x1

    :goto_0
    invoke-virtual {v6}, Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;->getAvailable()Z

    move-result v1

    if-ne v1, v3, :cond_0

    const/4 v4, 0x1

    :cond_0
    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramAvailability;

    invoke-direct {v1, v4, v5}, Lcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramAvailability;-><init>(ZLcom/lemon/clipmonetize/biz/payment/api/data/ExternalProgramType;)V

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/4 v5, 0x0

    const/16 v13, 0xffc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void

    :cond_2
    if-eqz v0, :cond_1

    new-instance v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->p:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v4, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->e:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    const-string v5, "Check external program availability failed"

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v11

    const/16 v13, 0xeb8

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    invoke-direct/range {v2 .. v13}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v6, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method
