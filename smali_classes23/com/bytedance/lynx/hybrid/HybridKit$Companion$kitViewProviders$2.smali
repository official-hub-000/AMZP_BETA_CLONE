.class public final Lcom/bytedance/lynx/hybrid/HybridKit$Companion$kitViewProviders$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/HybridKit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[",
        "Lcom/bytedance/hybrid/common/IKitViewProvider<",
        "+",
        "Lcom/bytedance/lynx/hybrid/base/IKitView;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/lynx/hybrid/HybridKit$Companion$kitViewProviders$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$kitViewProviders$2;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$kitViewProviders$2;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/HybridKit$Companion$kitViewProviders$2;->e:Lcom/bytedance/lynx/hybrid/HybridKit$Companion$kitViewProviders$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/bytedance/hybrid/common/IKitViewProvider;

    sget-object v0, Lcom/bytedance/hybrid/web_api/HybridWebKit;->INSTANCE:Lcom/bytedance/hybrid/web_api/HybridWebKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/web_api/HybridWebKit;->getWebKitViewProvider()Lcom/bytedance/hybrid/common/IKitViewProvider;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->INSTANCE:Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;

    invoke-virtual {v0}, Lcom/bytedance/hybrid/lynx_api/HybridLynxKit;->getLynxKitViewProvider()Lcom/bytedance/hybrid/common/IKitViewProvider;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a:Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;

    const-class v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/autoservice/ServiceLoaderManager;->a(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/hybrid/common/autoservice/ISDUIAPI;->getSduiKitViewProvider()Lcom/bytedance/hybrid/common/IKitViewProvider;

    move-result-object v1

    :goto_0
    const/4 v0, 0x2

    aput-object v1, v2, v0

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
