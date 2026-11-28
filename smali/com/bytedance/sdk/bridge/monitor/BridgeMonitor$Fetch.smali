.class public final Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor$Fetch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fetch"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor$Fetch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor$Fetch;

    invoke-direct {v0}, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor$Fetch;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor$Fetch;->INSTANCE:Lcom/bytedance/sdk/bridge/monitor/BridgeMonitor$Fetch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
