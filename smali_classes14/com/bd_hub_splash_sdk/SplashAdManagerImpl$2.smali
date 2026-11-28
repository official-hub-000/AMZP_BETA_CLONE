.class public Lcom/bd_hub_splash_sdk/SplashAdManagerImpl$2;
.super Lcom/ss/android/ad/splash/AbsSplashAdLogListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/AbsSplashAdLogListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/utils/ILogger;->a:Lcom/bd/adhubsdk/utils/ILogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/bd/adhubsdk/utils/ILogger;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ad/splash/AbsSplashAdLogListener;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/utils/ILogger;->a:Lcom/bd/adhubsdk/utils/ILogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/ILogger;->b:Lcom/bd/adhubsdk/api/InterceptAdLog;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ad/splash/AbsSplashAdLogListener;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bd/adhubsdk/api/InterceptAdLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/utils/ILogger;->a:Lcom/bd/adhubsdk/utils/ILogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/ILogger;->b:Lcom/bd/adhubsdk/api/InterceptAdLog;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ad/splash/AbsSplashAdLogListener;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bd/adhubsdk/api/InterceptAdLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/bd/adhubsdk/utils/ILogger;->a:Lcom/bd/adhubsdk/utils/ILogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/utils/ILogger;->b:Lcom/bd/adhubsdk/api/InterceptAdLog;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ad/splash/AbsSplashAdLogListener;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/bd/adhubsdk/api/InterceptAdLog;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
