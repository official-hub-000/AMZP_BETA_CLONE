.class public final Lcom/bytedance/bpea/transmit/TransmitSDKManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

.field public static volatile b:I

.field public static volatile c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/TransmitSDKManager;-><init>()V

    sput-object v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->a:Lcom/bytedance/bpea/transmit/TransmitSDKManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->a:Lcom/bytedance/bpea/transmit/ConfigCenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/transmit/ConfigCenter;->b:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/bpea/transmit/TransmitSDKManager;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
