.class public final Lcom/vega/adapi/config/splash/SplashPreloadConfig;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/adapi/config/splash/PreloadScenes;

.field public final b:Lcom/vega/adapi/config/splash/SplashRequestFrom;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/config/splash/PreloadScenes;Lcom/vega/adapi/config/splash/SplashRequestFrom;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    iput-object p2, p0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    sget-object v0, Lcom/vega/adapi/config/splash/PreloadScenes;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/splash/SplashPreloadConfig;

    iget-object v1, p0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    iget-object v0, p1, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    iget-object v0, p1, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SplashPreloadConfig(preloadScenes="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->a:Lcom/vega/adapi/config/splash/PreloadScenes;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/splash/SplashPreloadConfig;->b:Lcom/vega/adapi/config/splash/SplashRequestFrom;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
