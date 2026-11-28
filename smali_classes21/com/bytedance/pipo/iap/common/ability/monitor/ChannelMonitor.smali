.class public final Lcom/bytedance/pipo/iap/common/ability/monitor/ChannelMonitor;
.super Lcom/bytedance/pipo/payment/common/lib/BaseJson;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/pipo/iap/common/ability/monitor/ChannelMonitor$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iap/common/ability/monitor/ChannelMonitor$Companion;

    invoke-direct {v0}, Lcom/bytedance/pipo/iap/common/ability/monitor/ChannelMonitor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/pipo/payment/common/lib/BaseJson;-><init>()V

    return-void
.end method
