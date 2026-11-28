.class public final Lcom/vega/main/LynxActivity$handlers$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/LynxActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/lm/components/lynx/bridge/handler/BridgeHandler;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/LynxActivity;


# direct methods
.method public constructor <init>(Lcom/vega/main/LynxActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/LynxActivity$handlers$2;->e:Lcom/vega/main/LynxActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/lynx/handler/IHybridBridge;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/lynx/handler/IHybridBridge;

    iget-object v0, p0, Lcom/vega/main/LynxActivity$handlers$2;->e:Lcom/vega/main/LynxActivity;

    invoke-interface {v1, v0}, Lcom/vega/lynx/handler/IHybridBridge;->a(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
