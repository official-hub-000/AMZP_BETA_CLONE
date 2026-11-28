.class public final Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/OnDataUpdateListener;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lcom/bytedance/sync/v4/compensate/IAppStateService;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/sync/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/Singleton<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;

.field public final d:Lcom/bytedance/sync/Configuration;

.field public volatile e:Lcom/bytedance/sync/interfaze/ISettings;

.field public volatile f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;Lcom/bytedance/sync/v4/intf/IProtocolProcessor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$4;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->j:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->d:Lcom/bytedance/sync/Configuration;

    new-instance v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$1;

    invoke-direct {v0}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    new-instance v2, Lcom/bytedance/sync/v4/net/HttpMsgSender;

    const/4 v0, 0x0

    invoke-direct {v2, p1, p3, v0}, Lcom/bytedance/sync/v4/net/HttpMsgSender;-><init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IProtocolProcessor;Lcom/bytedance/sync/v4/intf/IMsgSender;)V

    new-instance v1, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;

    new-instance v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$2;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;Lcom/bytedance/sync/v4/net/HttpMsgSender;)V

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/v4/intf/IMsgSender;)V

    iput-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->c:Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;

    return-void
.end method

.method private onAppBackground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "[CompensatorV4] startCompensate ON_STOP"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$7;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private onAppForeground()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    const-string v0, "[CompensatorV4] startCompensate ON_START"

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$8;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sync/interfaze/ISyncClient$Data;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/sync/Singleton;->b([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$3;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4$3;-><init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;Lcom/bytedance/sync/interfaze/ISettings;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/bytedance/sync/interfaze/ISettings;)V
    .locals 8

    if-nez p1, :cond_0

    return-void

    :cond_0
    move-object v3, p0

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->e:Lcom/bytedance/sync/interfaze/ISettings;

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->c:Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->d:Lcom/bytedance/sync/Configuration;

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;-><init>(Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;Lcom/bytedance/sync/Configuration;)V

    :goto_0
    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v2, p1, v0}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->l(Lcom/bytedance/sync/interfaze/ISettings;Z)V

    iput-object v2, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    :goto_1
    iput-object p1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->e:Lcom/bytedance/sync/interfaze/ISettings;

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    new-instance v2, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;

    iget-object v4, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    iget-object v5, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->c:Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;-><init>(Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;ZZ)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->e:Lcom/bytedance/sync/interfaze/ISettings;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->e:Lcom/bytedance/sync/interfaze/ISettings;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->c()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->c()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-interface {v1}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->destroy()V

    invoke-interface {p1}, Lcom/bytedance/sync/interfaze/ISettings;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;

    iget-object v1, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->c:Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;

    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->d:Lcom/bytedance/sync/Configuration;

    invoke-direct {v2, v3, v1, v0}, Lcom/bytedance/sync/v4/compensate/WsFirstCompensatorV4;-><init>(Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;Lcom/bytedance/sync/Configuration;)V

    :goto_2
    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v2, p1, v0}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->l(Lcom/bytedance/sync/interfaze/ISettings;Z)V

    iput-object v2, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->f:Lcom/bytedance/sync/v4/compensate/ICompensatorV4;

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;

    iget-object v4, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->b:Lcom/bytedance/sync/Singleton;

    iget-object v5, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->c:Lcom/bytedance/sync/v4/protocal/MsgSenderWrapperV4;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sync/v4/compensate/HttpsFirstCompensatorV4;-><init>(Lcom/bytedance/sync/v4/compensate/IAppStateService;Lcom/bytedance/sync/Singleton;Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;ZZ)V

    goto :goto_2

    :cond_7
    iget-object v0, v3, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sync/v4/compensate/ICompensatorV4;->k(Lcom/bytedance/sync/interfaze/ISettings;Z)V

    goto :goto_1
.end method

.method public final isForeground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->g:Z

    return v0
.end method
