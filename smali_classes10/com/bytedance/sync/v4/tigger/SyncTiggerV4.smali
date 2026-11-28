.class public Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final c:Lcom/bytedance/sync/Configuration;

.field public d:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a:Landroid/content/Context;

    const-class v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IConfiguration;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IConfiguration;->config()Lcom/bytedance/sync/Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->c:Lcom/bytedance/sync/Configuration;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const-class v0, Lcom/bytedance/sync/interfaze/ILooper;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/interfaze/ILooper;

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ILooper;->get()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sync_v4_tigger_SyncTiggerV4_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-wide/16 v0, 0x0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "isUserKeyUnlocked"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getSharedPreferences isUserKeyUnlocked NullPointerException name="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",mode"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/kv/keva/KevaSpAopHook;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;->o(IZ)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/v4/utils/ToolUtils;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->c:Lcom/bytedance/sync/Configuration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->reset()V

    const-class v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ICompensatorServiceV4;->p()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$1;-><init>(Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;)V

    iput-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->d:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    const-class v0, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->d:Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;

    invoke-interface {v1, v0}, Lcom/bytedance/sync/interfaze/IDeviceInfoGetter;->n(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    const-class v0, Lcom/bytedance/sync/v4/intf/IWsStatusService;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/v4/intf/IWsStatusService;

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v1

    invoke-interface {v1}, Lcom/bytedance/sync/interfaze/ISettings;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$2;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4$2;-><init>(Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;Lcom/bytedance/sync/interfaze/ISettings;)V

    invoke-interface {v2, v0}, Lcom/bytedance/sync/v4/intf/IWsStatusService;->h0(Lcom/bytedance/sync/v4/net/WsStatusKeeper$OnWsStatusChangedListener;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x6a

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v1, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x65

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    iget-object v1, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x6a

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const-string v5, "bd_sync_sdk_prev_version"

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a:Landroid/content/Context;

    const-string v0, "byte_sync_settings"

    invoke-static {v1, v0, v3}, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->INVOKEVIRTUAL_com_bytedance_sync_v4_tigger_SyncTiggerV4_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v0, ""

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->e()V

    :cond_0
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[SyncTiggerV4] check version err:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    const/4 v2, 0x1

    if-ne v1, v0, :cond_2

    nop

    invoke-virtual {p0, v2}, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a(I)V

    :cond_2
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x66

    if-ne v1, v0, :cond_3

    nop

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a(I)V

    :cond_3
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x67

    if-ne v1, v0, :cond_5

    :try_start_1
    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncStatus;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sync/v4/intf/ISyncStatus;

    invoke-interface {v0}, Lcom/bytedance/sync/v4/intf/ISyncStatus;->q()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->e:J

    sub-long/2addr v6, v0

    iget-object v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sync/settings/SyncSettings;->d(Landroid/content/Context;)Lcom/bytedance/sync/settings/SyncSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sync/settings/SyncSettings;->c()Lcom/bytedance/sync/interfaze/ISettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/ISettings;->j()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    :cond_4
    const-string v0, "[SyncTiggerV4] long link is online, in order for the server to sense that the long link is online, poll package needs to be sent "

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->c(Ljava/lang/String;)V

    nop

    const-class v0, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;

    const/4 v0, 0x4

    invoke-interface {v1, v0, v3}, Lcom/bytedance/sync/v4/intf/ISyncMsgSenderV4;->o(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sync/v4/tigger/SyncTiggerV4;->e:J

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->b(Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x69

    if-ne v1, v0, :cond_6

    :try_start_2
    const-class v0, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sync/v4/intf/IDBServiceV4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sync/v4/intf/IDBServiceV4;->j(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_6
    return v3
.end method
