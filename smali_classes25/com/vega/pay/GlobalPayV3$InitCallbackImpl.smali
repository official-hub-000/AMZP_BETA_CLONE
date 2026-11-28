.class public final Lcom/vega/pay/GlobalPayV3$InitCallbackImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/pay/GlobalPayV3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InitCallbackImpl"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback$-CC;->$default$onInitStart(Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    return-void
.end method

.method public final b(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback$-CC;->$default$onInitEnd(Lcom/bytedance/pipo/payment/common/lib/callback/InitCallback;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Lcom/bytedance/pipo/iap/model/AbsResult;)V

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->getDetailCode()Ljava/lang/String;

    move-result-object v1

    const-string v0, "4011"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onInitCallback repeated init. result"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",channel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->channelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GlobalPayV3"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    if-ne v0, p2, :cond_1

    sget-object v1, Lcom/vega/pay/GlobalPayV3;->a:Lcom/vega/pay/GlobalPayV3;

    invoke-virtual {p1}, Lcom/bytedance/pipo/iap/model/AbsResult;->isSuccess()Z

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/vega/pay/GlobalPayV3;->e:Z

    :cond_1
    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1;

    invoke-direct {v0, p1, p2}, Lcom/vega/pay/GlobalPayV3$InitCallbackImpl$onInitEnd$1;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    return-void
.end method
