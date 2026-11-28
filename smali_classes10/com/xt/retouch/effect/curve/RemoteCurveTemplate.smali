.class public Lcom/xt/retouch/effect/curve/RemoteCurveTemplate;
.super Lcom/xt/retouch/effect/RemoteEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/curve/ICurveTemplate;


# instance fields
.field public y:Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "curve"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/xt/retouch/effect/RemoteEffect;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "XTCurveJsonValue"

    return-object v0
.end method

.method public final r1()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/effect/curve/RemoteCurveTemplate;->y:Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/config.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/FileUtils;->a:Lcom/xt/retouch/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/FileUtils;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "curve_value"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;

    invoke-direct {v0, v3}, Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lcom/xt/retouch/effect/curve/RemoteCurveTemplate;->y:Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/effect/curve/RemoteCurveTemplate;->y:Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;

    if-nez v0, :cond_1

    new-instance v0, Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;

    invoke-direct {v0, v3}, Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;-><init>(I)V

    :cond_1
    iget-object v0, v0, Lcom/xt/retouch/effect/api/curve/ICurveTemplate$Config;->a:Ljava/lang/String;

    return-object v0
.end method
