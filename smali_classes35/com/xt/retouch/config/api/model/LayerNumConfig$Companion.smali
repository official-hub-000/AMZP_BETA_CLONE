.class public final Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/config/api/model/LayerNumConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/config/api/model/JsonConfig;Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;)Lcom/xt/retouch/config/api/model/LayerNumConfig;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;->c(Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;)Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v2

    :goto_0
    sput-object v2, Lcom/xt/retouch/config/api/model/LayerNumConfig;->e:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    return-object v2

    :cond_0
    :try_start_0
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/config/api/model/JsonConfig;->a:Ljava/lang/String;

    const-class v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/config/api/model/LayerNumConfig;

    if-nez v2, :cond_1

    sget-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->a:Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;->c(Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;)Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {p1}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;->c(Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;)Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v1

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/xt/retouch/config/api/model/LayerNumConfig;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;->c(Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;)Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v2

    goto :goto_0
.end method

.method public static synthetic b(Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;Lcom/xt/retouch/config/api/model/JsonConfig;)Lcom/xt/retouch/config/api/model/LayerNumConfig;
    .locals 1

    sget-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xt/retouch/config/api/model/LayerNumConfig$Companion;->a(Lcom/xt/retouch/config/api/model/JsonConfig;Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;)Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/xt/retouch/config/api/model/LayerNumConfig$DeviceLevel;)Lcom/xt/retouch/config/api/model/LayerNumConfig;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->d:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->c:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/xt/retouch/config/api/model/LayerNumConfig;->b:Lcom/xt/retouch/config/api/model/LayerNumConfig;

    goto :goto_0
.end method
