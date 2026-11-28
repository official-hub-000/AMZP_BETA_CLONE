.class public final Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;

    invoke-direct {v0}, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;-><init>()V

    sput-object v0, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->a:Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;)V
    .locals 4

    sget-object v3, Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;->b:Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/pipo/iapsolution/jsbridge/CheckIapAvailableMethod;

    const/4 v2, 0x0

    const/4 v1, 0x6

    invoke-static {v0, v2, v2, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/XBridge;->registerIDLMethod$default(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V

    const-class v0, Lcom/bytedance/pipo/iapsolution/jsbridge/CreateOrderAndPayMethod;

    invoke-static {v0, v2, v2, v1, v2}, Lcom/bytedance/sdk/xbridge/registry/core/XBridge;->registerIDLMethod$default(Ljava/lang/Class;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a()Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;->a:Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    invoke-virtual {v0, p0, v3}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->init(Lcom/bytedance/pipo/payment/common/lib/configuration/Configuration;Lcom/bytedance/pipo/iap/solution/general/enums/IapVersion;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/pipo/iapsolution/solution/CapCutSolution;->b:Z

    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a:Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iapsolution/solution/ability/SolutionCommonAbility;->a()Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/IConfigurationService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;

    invoke-virtual {v0, p4, p2}, Lcom/bytedance/pipo/iapsolution/solution/ability/configuration/ConfigurationService;->b(Lcom/bytedance/pipo/iapsolution/solution/CapCutSolutionObserver;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/pipo/hybrid/PIPOHybrid;->a:Lcom/bytedance/pipo/hybrid/PIPOHybrid;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pipo/hybrid/PIPOHybrid;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/common/ability/service/IOuterService;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-interface {v0, p1, p3, p0}, Lcom/bytedance/pipo/common/ability/service/IOuterService;->openWithUrl(Ljava/lang/String;Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;Landroid/content/Context;)V

    goto :goto_0
.end method
