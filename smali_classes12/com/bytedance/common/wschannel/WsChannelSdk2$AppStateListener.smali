.class public Lcom/bytedance/common/wschannel/WsChannelSdk2$AppStateListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/wschannel/WsChannelSdk2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AppStateListener"
.end annotation


# instance fields
.field public final mApp:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/common/wschannel/WsChannelSdk2$AppStateListener;->mApp:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public onEnterToBackground()V
    .locals 2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->sIsCurrentBackground:Z

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->sInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk2;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSdk2$AppStateListener;->mApp:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->onEnterToBackground(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public onEnterToForeground()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->sIsCurrentBackground:Z

    sget-object v0, Lcom/bytedance/common/wschannel/WsChannelSdk2;->sInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/common/wschannel/WsChannelSdk2;->impl:Lcom/bytedance/common/wschannel/client/WsChannelApi;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/WsChannelSdk2$AppStateListener;->mApp:Landroid/app/Application;

    invoke-interface {v1, v0}, Lcom/bytedance/common/wschannel/client/WsChannelApi;->onEnterToForeground(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
