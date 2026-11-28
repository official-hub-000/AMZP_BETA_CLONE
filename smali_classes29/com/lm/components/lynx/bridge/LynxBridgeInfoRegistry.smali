.class public final Lcom/lm/components/lynx/bridge/LynxBridgeInfoRegistry;
.super Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lm/components/lynx/bridge/LynxBridgeInfoRegistry;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Lcom/bytedance/lynx/hybrid/bridge/IBridgeInfoRegistry$BusinessBridgeInfoProvider;
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/bridge/LynxBridgeInfoRegistry$getBusinessBridgeInfoProvider$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/LynxBridgeInfoRegistry$getBusinessBridgeInfoProvider$1;-><init>()V

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/LynxBridgeInfoRegistry;->a:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method
