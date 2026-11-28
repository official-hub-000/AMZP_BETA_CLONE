.class public final Lcom/vega/core/context/ContextExtHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/core/context/IHostEnv;

.field public static final b:Lcom/vega/core/context/AppProperty;

.field public static final c:Lcom/vega/corex/context/DeviceInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/core/context/ContextExtHelper;

    invoke-direct {v0}, Lcom/vega/core/context/ContextExtHelper;-><init>()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/context/IHostEnv;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/context/IHostEnv;

    sput-object v1, Lcom/vega/core/context/ContextExtHelper;->a:Lcom/vega/core/context/IHostEnv;

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/core/context/ContextExtHelper;->b:Lcom/vega/core/context/AppProperty;

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->deviceInfo()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    sput-object v0, Lcom/vega/core/context/ContextExtHelper;->c:Lcom/vega/corex/context/DeviceInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
