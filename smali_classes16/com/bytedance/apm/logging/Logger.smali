.class public Lcom/bytedance/apm/logging/Logger;
.super Ljava/lang/Object;


# static fields
.field public static debugLog:Lcom/bytedance/apm/logging/ILogger;

.field public static sApmLogImp:Lcom/bytedance/apm/logging/ILogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm/logging/Logger$1;

    invoke-direct {v0}, Lcom/bytedance/apm/logging/Logger$1;-><init>()V

    sput-object v0, Lcom/bytedance/apm/logging/Logger;->debugLog:Lcom/bytedance/apm/logging/ILogger;

    sput-object v0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/apm/logging/ILogger;->d()V

    :cond_0
    return-void
.end method

.method public static varargs e(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/apm/logging/ILogger;->e()V

    :cond_0
    return-void
.end method

.method public static getImpl()Lcom/bytedance/apm/logging/ILogger;
    .locals 1

    sget-object v0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    return-object v0
.end method

.method public static varargs i(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/apm/logging/ILogger;->i()V

    :cond_0
    return-void
.end method

.method public static varargs iJson(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    sget-object v0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    if-eqz v0, :cond_2

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    array-length v3, p1

    rem-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    :try_start_0
    aget-object v0, p1, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    sget-object v0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-interface {v0}, Lcom/bytedance/apm/logging/ILogger;->i()V

    :cond_2
    return-void
.end method

.method public static varargs printErrStackTrace(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/bytedance/apm/logging/ILogger;->a(Ljava/lang/Throwable;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static seApmLogImp(Lcom/bytedance/apm/logging/ILogger;)V
    .locals 0

    sput-object p0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    return-void
.end method

.method public static varargs v(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/apm/logging/ILogger;->v()V

    :cond_0
    return-void
.end method

.method public static varargs w(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/bytedance/apm/logging/Logger;->sApmLogImp:Lcom/bytedance/apm/logging/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/apm/logging/ILogger;->w()V

    :cond_0
    return-void
.end method

.method public static varargs wrap([Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    const/16 v0, 0x190

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, p0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
