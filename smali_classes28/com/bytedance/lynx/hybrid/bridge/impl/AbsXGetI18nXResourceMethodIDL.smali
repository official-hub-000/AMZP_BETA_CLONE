.class public abstract Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL;
.super Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$Companion;,
        Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceParamModel;,
        Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceResultModel;,
        Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceDetail;,
        Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XBridgeBeanXGetI18nXResourceI18nXMeta;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod<",
        "Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceParamModel;",
        "Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$XGetI18nXResourceResultModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final h:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;
        name = "x.getI18nXResource"
        params = {
            "locale",
            "i18nXMeta",
            "useLatest"
        }
        results = {
            "locale",
            "resource",
            "updateTime"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$Companion;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL$Companion;-><init>()V

    const-string v1, "TicketID"

    const-string v0, "36849"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL;->i:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;-><init>()V

    const-string v0, "x.getI18nXResource"

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL;->name:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PRIVATE:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL;->h:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-void
.end method


# virtual methods
.method public final getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL;->h:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/bridge/impl/AbsXGetI18nXResourceMethodIDL;->name:Ljava/lang/String;

    return-object v0
.end method
