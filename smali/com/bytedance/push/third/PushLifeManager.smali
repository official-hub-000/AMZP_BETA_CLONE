.class public Lcom/bytedance/push/third/PushLifeManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/message/IPushLifeAdapter;


# static fields
.field public static volatile c:Lcom/bytedance/push/third/PushLifeManager;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/message/IPushLifeAdapter;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/ss/android/message/IPushLifeAdapter$IPushDepend;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/push/third/PushLifeManager;->a:Ljava/util/List;

    return-void
.end method

.method public static a()Lcom/bytedance/push/third/PushLifeManager;
    .locals 2

    sget-object v0, Lcom/bytedance/push/third/PushLifeManager;->c:Lcom/bytedance/push/third/PushLifeManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/push/third/PushLifeManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/push/third/PushLifeManager;->c:Lcom/bytedance/push/third/PushLifeManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/push/third/PushLifeManager;

    invoke-direct {v0}, Lcom/bytedance/push/third/PushLifeManager;-><init>()V

    sput-object v0, Lcom/bytedance/push/third/PushLifeManager;->c:Lcom/bytedance/push/third/PushLifeManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/push/third/PushLifeManager;->c:Lcom/bytedance/push/third/PushLifeManager;

    return-object v0
.end method


# virtual methods
.method public final handleAppLogUpdate(Landroid/content/Context;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/push/third/PushLifeManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/message/IPushLifeAdapter;

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/message/IPushLifeAdapter;->handleAppLogUpdate(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final initOnApplication(Landroid/content/Context;Lcom/ss/android/pushmanager/IMessageContext;)V
    .locals 3

    new-instance v0, Lcom/bytedance/push/third/PushLifeManager$1;

    invoke-direct {v0}, Lcom/bytedance/push/third/PushLifeManager$1;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/third/PushLifeManager;->b:Lcom/ss/android/message/IPushLifeAdapter$IPushDepend;

    iget-object v0, p0, Lcom/bytedance/push/third/PushLifeManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/message/IPushLifeAdapter;

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/third/PushLifeManager;->b:Lcom/ss/android/message/IPushLifeAdapter$IPushDepend;

    invoke-interface {v1, v0}, Lcom/ss/android/message/IPushLifeAdapter;->setPushDepend(Lcom/ss/android/message/IPushLifeAdapter$IPushDepend;)V

    invoke-interface {v1, p1, p2}, Lcom/ss/android/message/IPushLifeAdapter;->initOnApplication(Landroid/content/Context;Lcom/ss/android/pushmanager/IMessageContext;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNotifyDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/third/PushLifeManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/message/IPushLifeCycleListener;

    :try_start_0
    invoke-interface {v0}, Lcom/ss/android/message/IPushLifeCycleListener;->onNotifyDestroy()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNotifyServiceCreate(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/third/PushLifeManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/message/IPushLifeCycleListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/ss/android/message/IPushLifeCycleListener;->onNotifyServiceCreate(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onNotifyServiceStart(Landroid/content/Intent;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/third/PushLifeManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/message/IPushLifeCycleListener;

    :try_start_0
    invoke-interface {v0, p1}, Lcom/ss/android/message/IPushLifeCycleListener;->onNotifyServiceStart(Landroid/content/Intent;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onSetSettingsData(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/push/third/PushLifeManager;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/message/IPushLifeAdapter;

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/ss/android/message/IPushLifeAdapter;->onSetSettingsData(Landroid/content/Context;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setPushDepend(Lcom/ss/android/message/IPushLifeAdapter$IPushDepend;)V
    .locals 0

    return-void
.end method
