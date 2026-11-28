.class public Lcom/bytedance/push/PushSupporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/ISupport;


# static fields
.field public static final i:Lcom/bytedance/push/PushSupporter;


# instance fields
.field public final a:Lcom/bytedance/push/log/LoggerImpl;

.field public b:Lcom/bytedance/push/Configuration;

.field public c:Lcom/bytedance/push/network/CommonParamProvider;

.field public volatile d:Lcom/bytedance/push/notification/NotificationServiceImpl;

.field public volatile e:Lcom/bytedance/push/SenderService;

.field public volatile f:Lcom/bytedance/push/ThirdSupportService;

.field public volatile g:Lcom/bytedance/push/notification/PushMsgHandler;

.field public volatile h:Lcom/bytedance/push/interfaze/IMonitor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/push/PushSupporter;

    invoke-direct {v0}, Lcom/bytedance/push/PushSupporter;-><init>()V

    sput-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/push/log/LoggerImpl;

    invoke-direct {v0}, Lcom/bytedance/push/log/LoggerImpl;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    return-void
.end method

.method public static n()Lcom/bytedance/push/interfaze/IMonitor;
    .locals 1

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->getMonitor()Lcom/bytedance/push/interfaze/IMonitor;

    move-result-object v0

    return-object v0
.end method

.method public static o()Lcom/bytedance/push/interfaze/IPushMsgHandler;
    .locals 1

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    invoke-virtual {v0}, Lcom/bytedance/push/PushSupporter;->l()Lcom/bytedance/push/interfaze/IPushMsgHandler;

    move-result-object v0

    return-object v0
.end method

.method public static p()Lcom/bytedance/push/interfaze/IEventSender;
    .locals 1

    sget-object v0, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v0, v0, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->l:Lcom/bytedance/push/interfaze/IEventSender;

    return-object v0
.end method

.method public static q()Lcom/bytedance/push/ThirdSupportService;
    .locals 5

    sget-object v4, Lcom/bytedance/push/PushSupporter;->i:Lcom/bytedance/push/PushSupporter;

    iget-object v0, v4, Lcom/bytedance/push/PushSupporter;->f:Lcom/bytedance/push/ThirdSupportService;

    if-nez v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/push/PushSupporter;->f:Lcom/bytedance/push/ThirdSupportService;

    if-nez v0, :cond_0

    new-instance v3, Lcom/bytedance/push/ThirdSupportService;

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->m()Lcom/bytedance/push/SenderService;

    move-result-object v2

    invoke-virtual {v4}, Lcom/bytedance/push/PushSupporter;->l()Lcom/bytedance/push/interfaze/IPushMsgHandler;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/push/ThirdSupportService;-><init>(Lcom/bytedance/push/SenderService;Lcom/bytedance/push/interfaze/IPushMsgHandler;Lcom/bytedance/push/Configuration;)V

    iput-object v3, v4, Lcom/bytedance/push/PushSupporter;->f:Lcom/bytedance/push/ThirdSupportService;

    :cond_0
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, v4, Lcom/bytedance/push/PushSupporter;->f:Lcom/bytedance/push/ThirdSupportService;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/bytedance/push/interfaze/IEventSender;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->l:Lcom/bytedance/push/interfaze/IEventSender;

    return-object v0
.end method

.method public final f()Lcom/bytedance/push/interfaze/INotificationService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->d:Lcom/bytedance/push/notification/NotificationServiceImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->d:Lcom/bytedance/push/notification/NotificationServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/push/notification/NotificationServiceImpl;

    invoke-direct {v0, p0}, Lcom/bytedance/push/notification/NotificationServiceImpl;-><init>(Lcom/bytedance/push/interfaze/ISupport;)V

    iput-object v0, p0, Lcom/bytedance/push/PushSupporter;->d:Lcom/bytedance/push/notification/NotificationServiceImpl;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->d:Lcom/bytedance/push/notification/NotificationServiceImpl;

    return-object v0
.end method

.method public final g()V
    .locals 2

    const-string v1, "PushSupporter"

    const-string v0, "PushSupporter.beginForPush()"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final getCommonParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->c:Lcom/bytedance/push/network/CommonParamProvider;

    invoke-virtual {v0}, Lcom/bytedance/push/network/CommonParamProvider;->a()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getLogger()Lcom/bytedance/push/log/LoggerImpl;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->a:Lcom/bytedance/push/log/LoggerImpl;

    return-object v0
.end method

.method public final getMonitor()Lcom/bytedance/push/interfaze/IMonitor;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->h:Lcom/bytedance/push/interfaze/IMonitor;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->h:Lcom/bytedance/push/interfaze/IMonitor;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    iget-object v0, v0, Lcom/bytedance/push/Configuration;->a:Landroid/app/Application;

    invoke-static {v0}, Lcom/ss/android/message/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/bytedance/push/monitor/MonitorImpl;

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    invoke-direct {v1, v0}, Lcom/bytedance/push/monitor/MonitorImpl;-><init>(Lcom/bytedance/push/Configuration;)V

    iput-object v1, p0, Lcom/bytedance/push/PushSupporter;->h:Lcom/bytedance/push/interfaze/IMonitor;

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/bytedance/push/monitor/MonitorMock;

    invoke-direct {v0}, Lcom/bytedance/push/monitor/MonitorMock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/PushSupporter;->h:Lcom/bytedance/push/interfaze/IMonitor;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->h:Lcom/bytedance/push/interfaze/IMonitor;

    return-object v0
.end method

.method public final h()V
    .locals 2

    const-string v1, "PushSupporter"

    const-string v0, "PushSupporter.coreStepFinished()"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i()V
    .locals 2

    const-string v1, "PushSupporter"

    const-string v0, "PushSupporter.doolittleCustomBegin()"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 2

    const-string v1, "PushSupporter"

    const-string v0, "PushSupporter.doolittleCustomEnd()"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k()V
    .locals 2

    const-string v1, "PushSupporter"

    const-string v0, "PushSupporter.endForPush()"

    invoke-static {v1, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l()Lcom/bytedance/push/interfaze/IPushMsgHandler;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->g:Lcom/bytedance/push/notification/PushMsgHandler;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->g:Lcom/bytedance/push/notification/PushMsgHandler;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/push/notification/PushMsgHandler;

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->b:Lcom/bytedance/push/Configuration;

    invoke-direct {v1, v0}, Lcom/bytedance/push/notification/PushMsgHandler;-><init>(Lcom/bytedance/push/Configuration;)V

    iput-object v1, p0, Lcom/bytedance/push/PushSupporter;->g:Lcom/bytedance/push/notification/PushMsgHandler;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->g:Lcom/bytedance/push/notification/PushMsgHandler;

    return-object v0
.end method

.method public final m()Lcom/bytedance/push/SenderService;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->e:Lcom/bytedance/push/SenderService;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->e:Lcom/bytedance/push/SenderService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/push/SenderService;

    invoke-direct {v0}, Lcom/bytedance/push/SenderService;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/PushSupporter;->e:Lcom/bytedance/push/SenderService;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/push/PushSupporter;->e:Lcom/bytedance/push/SenderService;

    return-object v0
.end method
