.class public Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static volatile sAppDelayState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

.field public static volatile sAppStartState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTAppStateManager"

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->TAG:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->NormalStart:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppStartState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->Default:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    sput-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppDelayState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppDelayState()Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppDelayState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    return-object v0
.end method

.method public static getAppStartUpState()I
    .locals 1

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppStartState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    iget v0, v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->state:I

    return v0
.end method

.method public static setAppDelayState(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;)V
    .locals 0

    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppDelayState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    return-void
.end method

.method public static setAppStartUpState(Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;)V
    .locals 5

    const-string v4, "Set app start-up state: "

    :try_start_0
    sput-object p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->sAppStartState:Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;

    invoke-virtual {p0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->getValue()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/TTDelayStateManager;->setAppStartUpState(I)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/SsCronetHttpClient;->getCronetClient()Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, p0, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager$AppStartState;->state:I

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/frameworks/baselib/network/http/cronet/TTAppStateManager;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-ltz v2, :cond_1

    const/4 v0, 0x2

    if-gt v2, v0, :cond_1

    invoke-interface {v3, v2}, Lcom/bytedance/frameworks/baselib/network/http/cronet/ICronetClient;->setAppStartUpState(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method
