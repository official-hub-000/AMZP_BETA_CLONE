.class public final Lcom/vega/launcher/init/InitManagerEx$initEx$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/launcher/init/InitManagerEx$initEx$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/InitManagerEx$initEx$2;

    invoke-direct {v0}, Lcom/vega/launcher/init/InitManagerEx$initEx$2;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/InitManagerEx$initEx$2;->e:Lcom/vega/launcher/init/InitManagerEx$initEx$2;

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
    .locals 8

    sget-object v3, Lcom/vega/util/ShakeOpenDeveloper;->a:Lcom/vega/util/ShakeOpenDeveloper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/util/ShakeOpenDeveloper;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "developer_shake_enable"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/util/ShakeOpenDeveloper;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/vega/util/ShakeOpenDeveloper;->c:Z

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :cond_2
    :try_start_1
    sput-boolean v2, Lcom/vega/util/ShakeOpenDeveloper;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    new-instance v4, Lcom/vega/util/ShakeDetector;

    new-instance v0, LX/3bk;

    invoke-direct {v0, v1}, LX/3bk;-><init>(Landroid/content/Context;)V

    invoke-direct {v4, v1, v0}, Lcom/vega/util/ShakeDetector;-><init>(Landroid/content/Context;LX/3bk;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/util/ShakeDetector;->g:Z

    invoke-virtual {v4}, Lcom/vega/util/ShakeDetector;->b()V

    iget-object v3, v4, Lcom/vega/util/ShakeDetector;->c:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, Lcom/vega/util/ShakeDetector;->a(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object v5

    const v1, 0x5b005005

    if-eqz v5, :cond_3

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/SensorManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/SensorManager;

    const/4 v6, 0x2

    new-instance v7, Lcom/bytedance/bpea/basics/DataflowID;

    invoke-direct {v7, v1}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/SensorManager;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    :cond_3
    const/16 v0, 0x9

    invoke-static {v3, v0}, Lcom/vega/util/ShakeDetector;->a(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v2, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/SensorManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/channel/system/wrapper/SensorManager;

    const/4 v6, 0x2

    new-instance v7, Lcom/bytedance/bpea/basics/DataflowID;

    invoke-direct {v7, v1}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/privacy/sandbox/channel/system/wrapper/SensorManager;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
