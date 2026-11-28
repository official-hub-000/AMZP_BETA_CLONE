.class public Lcom/bytedance/sdk/openadsdk/dr/Kn/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/dr/Kn/Kn;


# instance fields
.field public WK:Lcom/bytedance/sdk/openadsdk/dr/Kn/Kn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lorg/json/JSONObject;J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Kn/cq;->WK:Lcom/bytedance/sdk/openadsdk/dr/Kn/Kn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/dr/Kn/Kn;->WK(Lorg/json/JSONObject;J)V

    :cond_0
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gtz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    :cond_1
    const-string v0, "event_ts"

    invoke-virtual {p1, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
.end method
