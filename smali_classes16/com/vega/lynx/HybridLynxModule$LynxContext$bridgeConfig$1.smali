.class public final Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/lynx/YxLynxContext$IBridgeConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/lynx/HybridLynxModule$LynxContext;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lcom/lm/components/lynx/YxLynxContext$IHandlersProvider;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1$globalHandlers$2;->e:Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1$globalHandlers$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;->a:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/lynx/HybridLynxModule;->e:Lcom/vega/lynx/LynxSetting;

    if-nez v0, :cond_0

    const-string v0, "lynxSetting"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/vega/lynx/LynxSetting;->s:Lcom/lm/components/lynx/YxLynxContext$IHandlersProvider;

    iput-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;->b:Lcom/lm/components/lynx/YxLynxContext$IHandlersProvider;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/lynx/HybridLynxModule$LynxContext$bridgeConfig$1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;>;"
        }
    .end annotation

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/handler/IHybridBridge;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/handler/IHybridBridge;

    invoke-interface {v0}, Lcom/vega/lynx/handler/IHybridBridge;->h()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/handler/IHybridBridge;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/lynx/handler/IHybridBridge;

    invoke-interface {v0}, Lcom/vega/lynx/handler/IHybridBridge;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
