.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/pipo/iap/common/ability/IapResult;

.field public final b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/model/OrderData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;->a:Lcom/bytedance/pipo/iap/common/ability/IapResult;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/PipoSdkInfo;->b:Lcom/bytedance/pipo/iap/common/ability/model/OrderData;

    return-void
.end method
