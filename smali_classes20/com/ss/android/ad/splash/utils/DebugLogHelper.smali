.class public Lcom/ss/android/ad/splash/utils/DebugLogHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static d(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdLogListener()Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->prepareCommonString(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdLogListener()Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    move-result-object p1

    const-string p0, "[BDASplash]"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p3, p4}, Lcom/ss/android/ad/splash/AbsSplashAdLogListener;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->d(JLjava/lang/String;)V

    return-void
.end method

.method public static e(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->e(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static e(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdLogListener()Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->prepareCommonString(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdLogListener()Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    move-result-object p1

    const-string p0, "[BDASplash]"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p3, p4}, Lcom/ss/android/ad/splash/AbsSplashAdLogListener;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->e(JLjava/lang/String;)V

    return-void
.end method

.method public static i(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static i(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdLogListener()Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->prepareCommonString(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdLogListener()Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    move-result-object p1

    const-string p0, "[BDASplash]"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p3, p4}, Lcom/ss/android/ad/splash/AbsSplashAdLogListener;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->i(JLjava/lang/String;)V

    return-void
.end method

.method public static prepareCommonString(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, "[BDASplash]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "SplashAdId"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "= "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ", message: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, ", tr: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz p5, :cond_3

    const-string v0, ", json: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    return-void
.end method

.method public static w(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->w(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static w(JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdLogListener()Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->prepareCommonString(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/ss/android/ad/splash/core/GlobalInfo;->getSplashAdLogListener()Lcom/ss/android/ad/splash/AbsSplashAdLogListener;

    move-result-object p1

    const-string p0, "[BDASplash]"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0, p3, p4}, Lcom/ss/android/ad/splash/AbsSplashAdLogListener;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0}, Lcom/ss/android/ad/splash/utils/DebugLogHelper;->w(JLjava/lang/String;)V

    return-void
.end method
