.class public Lcom/mbridge/msdk/out/MBridgeSDKFactory;
.super Ljava/lang/Object;


# static fields
.field public static volatile instance:Lcom/mbridge/msdk/system/MBridgeSDKImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMBridgeSDK()Lcom/mbridge/msdk/system/MBridgeSDKImpl;
    .locals 2

    sget-object v0, Lcom/mbridge/msdk/out/MBridgeSDKFactory;->instance:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/mbridge/msdk/out/MBridgeSDKFactory;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/mbridge/msdk/out/MBridgeSDKFactory;->instance:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    invoke-direct {v0}, Lcom/mbridge/msdk/system/MBridgeSDKImpl;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/out/MBridgeSDKFactory;->instance:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/mbridge/msdk/out/MBridgeSDKFactory;->instance:Lcom/mbridge/msdk/system/MBridgeSDKImpl;

    return-object v0
.end method
