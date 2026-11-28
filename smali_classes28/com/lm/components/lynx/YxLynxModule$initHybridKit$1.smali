.class public final Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lm/components/lynx/YxLynxModule;->initHybridKit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1;->e:Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1;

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
    .locals 5

    sget-object v4, Lcom/lm/components/lynx/YxLynxModule;->INSTANCE:Lcom/lm/components/lynx/YxLynxModule;

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->initBehaviors()V

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->initLynxService()V

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->initHybridHostConfig()V

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->initXBridge()V

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->initMonitor()V

    sget-object v3, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->INSTANCE:Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->setEnable(Z)V

    const-class v2, Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityGeckoCDNWriteService;

    new-instance v1, Lcom/lm/components/lynx/ability/SparkSecurityHostRewriteServiceImpl;

    sget-object v0, Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1$1;->e:Lcom/lm/components/lynx/YxLynxModule$initHybridKit$1$1;

    invoke-direct {v1, v0}, Lcom/lm/components/lynx/ability/SparkSecurityHostRewriteServiceImpl;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/hybrid/spark/security/api/SparkSecurityServiceCenter;->registerService(Ljava/lang/Class;Lcom/bytedance/hybrid/spark/security/api/protocols/SparkSecurityService;)V

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->initPreload()V

    invoke-virtual {v4}, Lcom/lm/components/lynx/YxLynxModule;->getApplication$yxlynx_release()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lm/components/lynx/YxLynxModule;->initPrefetch(Landroid/content/Context;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
