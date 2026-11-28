.class public final synthetic LX/0ra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;

.field public final synthetic c:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ra;->a:Landroid/content/Context;

    iput-object p2, p0, LX/0ra;->b:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;

    iput-object p3, p0, LX/0ra;->c:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0ra;->a:Landroid/content/Context;

    iget-object v5, p0, LX/0ra;->b:Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;

    iget-object v3, p0, LX/0ra;->c:Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->g:Ljava/lang/String;

    const-string v0, "start internal"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cur is main process,start push process ka"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/vega/ug/push/alive/instr/service/PushProcessService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->f(Landroid/content/Context;Ljava/lang/Class;)V

    iget-boolean v0, v3, Lcom/bytedance/vega/ug/push/alive/instr/model/KASettingConfig;->k:Z

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->a:Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver$Companion;

    new-instance v3, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$start$1$1;

    invoke-direct {v3}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter$start$1$1;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->c:Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v4, v2, v1, v0}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_0
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/broadcast/DeviceKeyReceiver;->b:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v4}, Lcom/ss/android/common/util/ToolUtils;->isMessageProcess(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "cur is push process,start main process ka"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/vega/ug/push/alive/instr/service/MainProcessService;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->f(Landroid/content/Context;Ljava/lang/Class;)V

    goto :goto_0

    :catchall_0
    move-exception v4

    sget-object v3, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    sget-object v2, Lcom/bytedance/vega/ug/push/alive/instr/internal/InstrKaPushLifeAdapter;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error when  registerMultiTaskListener:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method
