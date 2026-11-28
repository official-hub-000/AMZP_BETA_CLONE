.class public Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfigResultHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "B:",
        "Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public bridgeConfigTask:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask<",
            "TT;TB;>;"
        }
    .end annotation
.end field

.field public key:Ljava/lang/String;

.field public t:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doResult(Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TB;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;->fetchTime:J

    iget-object v2, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->bridgeConfigTask:Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;

    iget-object v1, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->key:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask$ConfigResultHandler;->t:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0, p1}, Lcom/bytedance/sdk/bridge/auth/privilege/BridgeConfigTask;->addConfigItemAndCache(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/bridge/auth/privilege/AbsConfigItem;)V

    :cond_0
    return-void
.end method
