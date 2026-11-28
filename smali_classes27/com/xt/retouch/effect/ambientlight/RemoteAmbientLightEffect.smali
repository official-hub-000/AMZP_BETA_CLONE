.class public final Lcom/xt/retouch/effect/ambientlight/RemoteAmbientLightEffect;
.super Lcom/xt/retouch/effect/RemoteEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;


# instance fields
.field public y:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ambient_light"

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/effect/RemoteEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "no_downsampling"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getCategory()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final getConfig()Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/effect/ambientlight/RemoteAmbientLightEffect;->y:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/extra.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v9, "Internal_Angle"

    const-string v4, "Internal_Offset"

    const-string v5, "Internal_Exposure"

    const-string v1, "Internal_GlowRange"

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "settings"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_0
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_1
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_2
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_3
    new-instance v2, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    invoke-direct {v2, v7, v5, v4, v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    invoke-static {v6}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$DefaultImpls;->a(Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;-><init>(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;Ljava/util/List;)V

    goto :goto_6

    :cond_0
    move-object v0, v3

    goto :goto_3

    :cond_1
    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object v5, v3

    goto :goto_1

    :cond_3
    move-object v7, v3

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :goto_4
    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AmbientLightEffect"

    const-string v0, "parseToConfig failed"

    invoke-static {v1, v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    new-instance v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;-><init>(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;)V

    :goto_6
    iput-object v1, p0, Lcom/xt/retouch/effect/ambientlight/RemoteAmbientLightEffect;->y:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    :cond_6
    iget-object v1, p0, Lcom/xt/retouch/effect/ambientlight/RemoteAmbientLightEffect;->y:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    if-nez v1, :cond_7

    new-instance v1, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;

    new-instance v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-direct {v1, v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightConfig;-><init>(Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect$AmbientLightSettings;)V

    :cond_7
    return-object v1
.end method

.method public final isVip()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
