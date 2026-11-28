.class public Lcom/benchmark/strategy/nativePort/ByteBenchFeatureCenterPort;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)V
    .locals 3

    sget-boolean v0, Lcom/benchmark/tools/BXByteBenchLibsLoader;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event_name"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "params"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/benchmark/strategy/nativePort/ByteBenchFeatureCenterPort;->native_setEventSource(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static native native_registerComponent(Ljava/lang/String;)V
.end method

.method public static native native_registerFeaturePool(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native native_setEventSource(Ljava/lang/String;)V
.end method

.method public static native native_unregisterFeaturePool(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public static native native_unregisterFeaturePoolAll(Ljava/lang/String;)V
.end method

.method public static native native_updateNumberFeatureValue(Ljava/lang/String;D)V
.end method

.method public static native native_updateStrFeatureValue(Ljava/lang/String;Ljava/lang/String;)V
.end method
