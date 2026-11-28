.class public final Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge;
.super Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;

# interfaces
.implements LX/0NS;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeParamModel;,
        Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeResultModel;,
        Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod<",
        "Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeParamModel;",
        "Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeResultModel;",
        ">;",
        "LX/0NS;"
    }
.end annotation


# instance fields
.field public final h:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

.field public final i:Lkotlin/Lazy;

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeMethodName;
        name = "appInfo"
        params = {}
        results = {
            "aid",
            "appVersion"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/xbridge/registry/core/bridgeInterfaces/XCoreIDLBridgeMethod;-><init>()V

    const-string v0, "appInfo"

    iput-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge;->name:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;->PUBLIC:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    iput-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge;->h:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final getAccess()Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge;->h:Lcom/bytedance/sdk/xbridge/registry/core/IDLXBridgeMethod$Access;

    return-object v0
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeResultModel;

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Ljava/lang/Class;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeResultModel;

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeResultModel;->setAid(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    invoke-virtual {v0}, Lcom/vega/report/AppLogManagerWrapper;->getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeResultModel;->setDid(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeResultModel;->setAppVersion(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeResultModel;->setOsVersion(Ljava/lang/String;)V

    const-string v0, "android"

    invoke-interface {v2, v0}, Lcom/vega/business/ad/impl/webAd/bridge/AppInfoSparkBridge$AppInfoBridgeResultModel;->setDeviceModel(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p2, v2, v1, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
