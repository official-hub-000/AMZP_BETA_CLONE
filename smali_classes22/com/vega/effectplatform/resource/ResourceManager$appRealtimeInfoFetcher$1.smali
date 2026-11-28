.class public final Lcom/vega/effectplatform/resource/ResourceManager$appRealtimeInfoFetcher$1;
.super Lcom/lemon/librespool/model/gen/AppRealtimeInfoFetcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/effectplatform/resource/ResourceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lemon/librespool/model/gen/AppRealtimeInfoFetcher;-><init>()V

    return-void
.end method


# virtual methods
.method public final currentInfo()Lcom/lemon/librespool/model/gen/AppRealtimeInfo;
    .locals 6

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/lemon/librespool/model/gen/AppRealtimeInfo;

    invoke-direct {v0, v4, v5, v2, v1}, Lcom/lemon/librespool/model/gen/AppRealtimeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v2, "0"

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->y()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final fetch(Ljava/lang/String;)Lcom/lemon/librespool/model/gen/AppRealtimeInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->h()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManager;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, Lcom/vega/core/utils/FlavorLocale;->i(Z)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    :goto_1
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/lemon/librespool/model/gen/AppRealtimeInfo;

    invoke-static {}, Lcom/vega/core/utils/FlavorLocale;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0, v3, v2}, Lcom/lemon/librespool/model/gen/AppRealtimeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const-string v3, "0"

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/effectplatform/resource/ResourceManagerKt;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/vega/core/utils/FlavorLocale;->i(Z)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method
