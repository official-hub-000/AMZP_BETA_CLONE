.class public final Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;

    invoke-direct {v0}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;-><init>()V

    sput-object v0, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->a:Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/airplane/IAirPlaneDebugTools;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    return-object v2

    :cond_0
    move-object v2, v1

    goto :goto_1
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/vega/image/edit/component/debug/viewer/ImageDebugSettings;->a()Lcom/lemon/lv/airplane/IAirPlaneDebugTools;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/airplane/IAirPlaneDebugTools;->h()V

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    :goto_3
    return-object v3

    :cond_1
    move-object v3, v2

    goto :goto_3

    :cond_2
    move-object v2, v1

    goto :goto_2
.end method
