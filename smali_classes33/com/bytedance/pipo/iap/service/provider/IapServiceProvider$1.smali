.class public Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/pipo/payment/common/lib/callback/ResultAndListCallback<",
        "Lcom/bytedance/pipo/iap/model/AbsIapProduct;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;

.field public final synthetic b:Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$1;->b:Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;

    iput-object p2, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$1;->a:Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$1;->a:Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getCode()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    const-string v1, "query success in queryProductDetails."

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(IILjava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$1;->a:Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;

    invoke-interface {v0, v2, p2}, Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->j()Lcom/bytedance/pipo/payment/common/lib/support/ICommonAbilitySupport;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;

    invoke-virtual {v0}, Lcom/bytedance/pipo/payment/common/lib/support/CommonAbilitySupport;->g()Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;->toString()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/pipo/payment/common/lib/support/service/ILogService;->e()V

    new-instance v3, Lcom/bytedance/pipo/iap/common/ability/IapResult;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "query product list details from chanel service has error, result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-direct {v3, v0, v2, v1}, Lcom/bytedance/pipo/iap/common/ability/IapResult;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider$1;->a:Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;

    invoke-interface {v0, v3, p2}, Lcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;->onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Ljava/util/List;)V

    goto :goto_0
.end method
