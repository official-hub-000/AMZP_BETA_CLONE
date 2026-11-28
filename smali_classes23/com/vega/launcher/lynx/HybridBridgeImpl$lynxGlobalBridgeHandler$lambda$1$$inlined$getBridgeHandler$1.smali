.class public final Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$lambda$1$$inlined$getBridgeHandler$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/lynx/HybridBridgeImpl;->b()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/lynx/handler/bridge/ICommerceBridge;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:[Lcom/vega/lynx/handler/BridgeArg;


# direct methods
.method public constructor <init>([Lcom/vega/lynx/handler/BridgeArg;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$lambda$1$$inlined$getBridgeHandler$1;->e:[Lcom/vega/lynx/handler/BridgeArg;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/launcher/lynx/HybridBridgeImpl$lynxGlobalBridgeHandler$lambda$1$$inlined$getBridgeHandler$1;->e:[Lcom/vega/lynx/handler/BridgeArg;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/vega/lynx/handler/BridgeArg;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-class v0, Lcom/vega/lynx/handler/bridge/ICommerceBridge;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getWithArgsImpl(Lkotlin/reflect/KClass;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
