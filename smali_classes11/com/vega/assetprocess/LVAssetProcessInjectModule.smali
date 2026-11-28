.class public final Lcom/vega/assetprocess/LVAssetProcessInjectModule;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency;


# static fields
.field public static final b:Lcom/vega/assetprocess/LVAssetProcessInjectModule;


# instance fields
.field public final synthetic a:Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/assetprocess/LVAssetProcessInjectModule;

    invoke-direct {v0}, Lcom/vega/assetprocess/LVAssetProcessInjectModule;-><init>()V

    sput-object v0, Lcom/vega/assetprocess/LVAssetProcessInjectModule;->b:Lcom/vega/assetprocess/LVAssetProcessInjectModule;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency;

    if-nez v0, :cond_0

    const-string v0, "lv-asset-process"

    const-string v1, "not implemented LVAssetProcessDependency!"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/assetprocess/LVAssetProcessInjectModule$1$1;

    invoke-direct {v0}, Lcom/vega/assetprocess/LVAssetProcessInjectModule$1$1;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/vega/assetprocess/LVAssetProcessInjectModule;->a:Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency;

    return-void

    :cond_1
    new-instance v0, Lkotlin/NotImplementedError;

    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/assetprocess/LVAssetProcessInjectModule;->a:Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency;

    invoke-interface {v0}, Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency;->a()Lcom/vega/assetprocess/dependencies/LVAssetProcessDependency$OptimizeConfig;

    move-result-object v0

    return-object v0
.end method
