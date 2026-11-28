.class public abstract Lcom/bytedance/android/monitorV2/base/BaseMonitorData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/monitorV2/base/IMonitorData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract fillInJsonObject(Lorg/json/JSONObject;)V
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/android/monitorV2/base/BaseMonitorData;->fillInJsonObject(Lorg/json/JSONObject;)V

    return-object v0
.end method
