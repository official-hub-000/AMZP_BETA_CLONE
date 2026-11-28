.class public final Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onBridgeEvent(Lcom/bytedance/sdk/xbridge/protocol/impl/monitor/IBridgeMonitor;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
