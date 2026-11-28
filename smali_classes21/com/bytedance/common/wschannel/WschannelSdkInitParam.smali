.class public Lcom/bytedance/common/wschannel/WschannelSdkInitParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/WschannelSdkInitParam$Builder;
    }
.end annotation


# instance fields
.field public application:Landroid/app/Application;

.field public final bindWsChannelServiceListener:Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;

.field public calculateAppState:Z

.field public delayStartPushProcess:Z

.field public isEnableOfflineDetect:Z

.field public listener:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

.field public optLogic:Lcom/bytedance/common/wschannel/ConfigProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/common/wschannel/ConfigProvider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;ZZZLcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->application:Landroid/app/Application;

    iput-object p2, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->listener:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    iput-boolean p3, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->delayStartPushProcess:Z

    iput-boolean p4, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->calculateAppState:Z

    iput-boolean p5, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->isEnableOfflineDetect:Z

    iput-object p6, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->bindWsChannelServiceListener:Lcom/bytedance/common/wschannel/app/OnBindWsChannelServiceListener;

    return-void
.end method


# virtual methods
.method public getApplication()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->application:Landroid/app/Application;

    return-object v0
.end method

.method public getListener()Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->listener:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    return-object v0
.end method

.method public getOptLogic()Lcom/bytedance/common/wschannel/ConfigProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/common/wschannel/ConfigProvider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->optLogic:Lcom/bytedance/common/wschannel/ConfigProvider;

    return-object v0
.end method

.method public isCalculateAppState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->calculateAppState:Z

    return v0
.end method

.method public isDelayStartPushProcess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->delayStartPushProcess:Z

    return v0
.end method

.method public isEnableOfflineDetect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->isEnableOfflineDetect:Z

    return v0
.end method

.method public setOnMessageReceiveListener(Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->listener:Lcom/bytedance/common/wschannel/app/OnMessageReceiveListener;

    return-void
.end method

.method public setOptLogic(Lcom/bytedance/common/wschannel/ConfigProvider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/common/wschannel/ConfigProvider<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/common/wschannel/WschannelSdkInitParam;->optLogic:Lcom/bytedance/common/wschannel/ConfigProvider;

    return-void
.end method
