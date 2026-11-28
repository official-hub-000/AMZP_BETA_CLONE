.class public Lcom/bytedance/sdk/openadsdk/core/settings/QfK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/settings/EOr;
.implements Lcom/bytedance/sdk/openadsdk/core/settings/epp$WK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/settings/QfK$WK;
    }
.end annotation


# static fields
.field public static final DL:Ljava/lang/String;

.field public static final Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;",
            ">;"
        }
    .end annotation
.end field

.field public static final Kn:Ljava/lang/String;

.field public static QfK:Z

.field public static Rgg:Ljava/lang/String;

.field public static final WK:Ljava/lang/String;

.field public static final be:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final cN:Lcom/bytedance/sdk/openadsdk/core/settings/stp;

.field public static final cq:Ljava/lang/String;

.field public static dr:Ljava/lang/String;

.field public static final gtt:Lcom/bytedance/sdk/component/stp/stp;


# instance fields
.field public DOZ:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
            "Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;",
            ">;"
        }
    .end annotation
.end field

.field public final EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

.field public EOr:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
            "[Z>;"
        }
    .end annotation
.end field

.field public Eg:Z

.field public final KC:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final MB:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final MG:Ljava/lang/Runnable;

.field public NP:I

.field public final Qjj:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final SuC:Lcom/bytedance/sdk/openadsdk/core/settings/WK;

.field public ZNG:I

.field public dL:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field

.field public epp:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final jb:Landroid/content/BroadcastReceiver;

.field public volatile qRR:Z

.field public final stp:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final zJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v7, 0x2

    new-array v2, v7, [Ljava/lang/CharSequence;

    const-string v0, "bus_con_collect"

    const/4 v10, 0x0

    aput-object v0, v2, v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->MG()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    aput-object v0, v2, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v2, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->WK:Ljava/lang/String;

    const/4 v4, 0x4

    new-array v9, v4, [Ljava/lang/CharSequence;

    const-string v8, "bus_con"

    aput-object v8, v9, v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->MG()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->jb()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v7

    const-string v0, "timeout"

    const/4 v3, 0x3

    aput-object v0, v9, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v9, v10

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v9, v1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kn:Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/CharSequence;

    aput-object v8, v2, v10

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->MG()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->jb()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    const-string v0, "alpha"

    aput-object v0, v2, v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v0, v2, v10

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->cq:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->qRR()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->DL:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$1;

    const-string v0, "TemplateReInitTask"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$1;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->gtt:Lcom/bytedance/sdk/component/stp/stp;

    const-string v0, ""

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->dr:Ljava/lang/String;

    const-string v0, "IABTCF_TCString"

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Rgg:Ljava/lang/String;

    sput-boolean v10, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->QfK:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/stp;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/stp;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->cN:Lcom/bytedance/sdk/openadsdk/core/settings/stp;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->be:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->epp:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/WK;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->SuC:Lcom/bytedance/sdk/openadsdk/core/settings/WK;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/DL;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->zJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->qRR:Z

    const/16 v0, 0x1388

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ZNG:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->NP:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$10;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EOr:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->jb:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$12;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$12;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MG:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$13;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$13;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->stp:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Qjj:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->KC:Ljava/util/Set;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->dL:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v3

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "_dataChanged"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    const/4 v0, 0x4

    invoke-static {v3, v4, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-static {v3, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.SdkSettings"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;-><init>()V

    return-void
.end method

.method public static synthetic Fp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->DL:Ljava/lang/String;

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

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
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Iv()Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;

    return-object v0
.end method

.method public static Ji()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "_dataChanged"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "TTAD.SdkSettings"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static Kn(Landroid/content/Context;)I
    .locals 3

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->dr(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "IABTCF_CmpSdkID"

    const/high16 v2, -0x80000000

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "IABTCF_CmpSdkVersion"

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v2, :cond_0

    if-eq v0, v2, :cond_1

    :cond_0
    const-string v1, "IABTCF_gdprApplies"

    const/4 v0, -0x1

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ZNG:I

    return p1
.end method

.method public static Kn(IZ)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "_tryFetRemoDat"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "_force"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "_source"

    invoke-virtual {v1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static synthetic Kn(Z)Z
    .locals 0

    sput-boolean p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->QfK:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;I)I
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->NP:I

    return p1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)Lcom/bytedance/sdk/openadsdk/core/settings/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    return-object p0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/settings/gtt$WK;)V
    .locals 2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kht:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "context is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->cN:Lcom/bytedance/sdk/openadsdk/core/settings/stp;

    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    return-object v0
.end method

.method public static cq(Z)I
    .locals 0

    if-eqz p0, :cond_0

    const/16 p0, 0x14

    return p0

    :cond_0
    const/4 p0, 0x5

    return p0
.end method

.method public static cq(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->dr(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Rgg:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static dr(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 0

    :try_start_0
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private lt()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "force_language"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private pE()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->KC:Ljava/util/Set;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "perf_con_applog_send"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public static ujC()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->QfK:Z

    return v0
.end method


# virtual methods
.method public AD()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "privacy_personalized_ad"

    const v1, 0x7fffffff

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->NP()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1

    :cond_2
    return v0
.end method

.method public BmG()F
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->cq:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public Ctv()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "perf_con_drop2rt_skip_label_list"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public DL()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "load_callback_strategy"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public DL(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->epp:I

    return v0
.end method

.method public DN()I
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "bus_con_token_thread_count"

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_0

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    move v2, v1

    goto :goto_0
.end method

.method public DOZ(Ljava/lang/String;)I
    .locals 1

    if-nez p1, :cond_0

    const/16 v0, 0x5dc

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->zJ:I

    return v0
.end method

.method public DOZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "ab_test_version"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EHY(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->DL:I

    return v0
.end method

.method public EHY()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "allow_blind_mode_request_ad"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public EOr()J
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v2, "data_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public EOr(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->be:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eg()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "landingpage_new_style"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eg(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Kht:Z

    return v0
.end method

.method public Etw()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "token_enable"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public FGk()Lorg/json/JSONObject;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const/4 v2, 0x0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "video_cache_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public Fy()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "perf_con_apm_native"

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Gs()Z
    .locals 7

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->SuC:Lcom/bytedance/sdk/openadsdk/core/settings/WK;

    const-string v1, "perf_con_apm"

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    const/4 v4, 0x1

    if-ltz v6, :cond_1

    if-lt v6, v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    if-le v6, v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public Hf()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "target_region"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ik()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "global_rate"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Jfe()Z
    .locals 4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "privacy_ad_enable"

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->NP()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public Jh()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "vbtt"

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public Jw()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "bus_con_check_clz"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public KC()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "fetch_tpl_second"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    move v1, v0

    goto :goto_0
.end method

.method public KC(Ljava/lang/String;)Z
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->EHY:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public KcV()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "perf_con_use_new_thread_pool"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public Kht(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->KC:I

    return v0
.end method

.method public Kht()J
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v2, "duration"

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public Kn(I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Kn:I

    return v0
.end method

.method public Kn(Ljava/lang/String;)I
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->be:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->stp:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "perf_con_stats_rate"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/16 v2, 0x64

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public declared-synchronized Kn()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->qRR:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->SuC:Lcom/bytedance/sdk/openadsdk/core/settings/WK;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->qRR:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->qRR:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Z)V

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/cq;->WK(Z)V

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->qRR:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$7;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Kn(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;)V
    .locals 3

    const-string v1, "is_gdpr_user"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    :goto_0
    const-string v0, "isGdprUser"

    invoke-interface {p2, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;I)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    return-void

    :cond_1
    move v2, v1

    goto :goto_0
.end method

.method public LZZ()J
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v2, "bus_con_obj_ref_max_alive_t"

    const-wide/32 v0, 0x7fffffff

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;
    .locals 1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/settings/cq;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    return-object v0
.end method

.method public MB()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->lt()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "zh-Hant"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v2

    const-string v1, "zh"

    const-string v0, "tw"

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/component/utils/gtt;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/component/utils/gtt;->WK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->onResourceUpdated()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "TTAD.SdkSettings"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public MDL()J
    .locals 7

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "req_inter_min"

    const-wide/32 v3, 0x927c0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;J)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    move-wide v3, v5

    goto :goto_0
.end method

.method public MG()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "playableLoadH5Url"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public MG(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->wgl:Z

    return v0
.end method

.method public NK()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "perf_con_webview_cache_count_v3"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public NP(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Eg:I

    return v0
.end method

.method public NP()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "ab_test_param"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public OVo()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "dc"

    const-string v0, "TX"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public QS()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK()Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    move-result-object v2

    const-string v1, "settings_url"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    invoke-interface {v2}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK()V

    return-void
.end method

.method public QfK()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->pE()Ljava/util/Set;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->NP:I

    return v0
.end method

.method public QfK(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->stp:I

    return v0
.end method

.method public Qjj()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "fetch_tpl_timeout_ctrl"

    const/16 v1, 0xbb8

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    move v1, v0

    goto :goto_0
.end method

.method public Qjj(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->nPm:I

    return v0
.end method

.method public Re()[Z
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EOr:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "perf_con_new_applog_switch"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    const/4 v1, 0x2

    if-eqz v2, :cond_0

    array-length v0, v2

    if-ge v0, v1, :cond_1

    :cond_0
    new-array v1, v1, [Z

    const/4 v0, 0x1

    aput-boolean v0, v1, v0

    return-object v1

    :cond_1
    return-object v2
.end method

.method public Rgg()Lorg/json/JSONObject;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const/4 v2, 0x0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "digest"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public Rgg(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Rgg:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->cq(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/ZNG;->dr(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public Sm()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "bus_con_url_check"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public SuC()I
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->pE()Ljava/util/Set;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ZNG:I

    return v0
.end method

.method public SuC(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->QfK(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public Swj()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "bus_con_dislike_report_raw"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public TH()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kn:Ljava/lang/String;

    const/16 v0, 0x2710

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public VlV()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "perf_con_adlog_turn_off_retry_stats"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public WF()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "perf_con_adlog_turn_off_retry_ad"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public WK(I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->YBj:I

    return v0
.end method

.method public WK(Ljava/lang/String;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->NP:I

    return v0
.end method

.method public WK(Ljava/lang/String;Z)I
    .locals 2

    if-nez p1, :cond_0

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->cq(Z)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->Qjj:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    return v1

    :cond_1
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->cq(Z)I

    move-result v0

    return v0
.end method

.method public WK()V
    .locals 7

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/cq;->WK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->SuC:Lcom/bytedance/sdk/openadsdk/core/settings/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->cq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "shared_prefs"

    const/16 v4, 0x18

    if-lt v6, v4, :cond_0

    :try_start_1
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v5}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "1"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v0, "tt_sdk_settings.xml"

    invoke-direct {v3, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, ".xml"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-lt v6, v4, :cond_1

    invoke-virtual {v5, v1}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/be;->cq(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    return-void
.end method

.method public WK(IZ)V
    .locals 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Rgg()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    if-eq p1, v6, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_0

    iput-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Eg:Z

    :cond_0
    return-void

    :cond_1
    :try_start_0
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Eg:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Eg:Z

    if-nez p2, :cond_3

    const/4 p2, 0x1

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->tC()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MDL()J

    move-result-wide v1

    sub-long/2addr v3, v7

    if-nez p2, :cond_4

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/epp;->WK()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kn(IZ)V

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->zJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/settings/epp;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    new-array v1, v6, [Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->SuC:Lcom/bytedance/sdk/openadsdk/core/settings/WK;

    aput-object v0, v1, v5

    invoke-direct {v3, p0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/epp;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/epp$WK;Lcom/bytedance/sdk/openadsdk/core/settings/DL;[Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;)V

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->Kn(Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MG:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "settings request error"

    const-string v0, "settings"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK(J)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK()Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    move-result-object v1

    const-string v0, "last_req_time"

    invoke-interface {v1, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;J)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK()V

    return-void
.end method

.method public WK(Landroid/content/Context;)V
    .locals 3

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "_tryFetRemoDat"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->jb:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x4

    invoke-static {p1, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->jb:Landroid/content/BroadcastReceiver;

    invoke-static {p1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_core_settings_QfK_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.SdkSettings"

    const-string v0, ""

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->vAJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->dr(I)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ho()V

    :cond_1
    return-void
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;)V
    .locals 6

    if-eqz p1, :cond_0

    const-string v5, "dyn_draw_engine_url"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->DL:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$8;

    invoke-direct {v2, p0, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;Ljava/lang/String;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    invoke-interface {p2, v5, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    goto :goto_0
.end method

.method public WK(Z)V
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->zJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->ho()V

    if-eqz p1, :cond_2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->dTG()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fields_allowed"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->QfK()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "key_transfer_host"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "target-idc"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Hf()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DL/Kn$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DL/Kn;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/DL/Kn;->WK(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Ji()V

    :cond_2
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)Z
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->GET_ADS:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->BIDDING_TOKEN:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "perf_con_crypt_V4_get_ad"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->APP_LOG:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "perf_con_crypt_V4_applog"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "perf_con_crypt_V4"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public XDU()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "perf_con_close_button_delay_check_time"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public Xe()[Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->epp:Ljava/util/Set;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v4, Lorg/json/JSONArray;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "gecko_hosts"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->epp:Ljava/util/Set;

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->epp:Ljava/util/Set;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/DL;->WK(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->epp:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->epp:Ljava/util/Set;

    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_1
    return-object v3
.end method

.method public XiR()Lorg/json/JSONObject;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->dL:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "perf_con_thread_pool_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    return-object v0
.end method

.method public YBj()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "ivrv_downward"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public YM()Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->DOZ:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "perf_con_track_url_strategy"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/dr/WK/zJ;

    return-object v0
.end method

.method public ZNG()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "loadedCallbackOpportunity"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public ZNG(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "core_settings"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->uos:Lorg/json/JSONObject;

    const-string v0, "ad_slot_setting"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    move-object v4, v2

    goto :goto_0

    :catch_1
    move-exception v3

    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "getCoreSettingJsonObj"

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "TTAD.SdkSettings"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v4

    :goto_1
    return-object v2
.end method

.method public aKr()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "bus_con_video_keep_screen_on"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public aME()Z
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dr/Kn;->WK(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "support_rtl"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public be(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->ZNG:I

    return v0
.end method

.method public be()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK()Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    move-result-object v1

    const-string v0, "tt_sdk_settings"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    move-result-object v1

    const-string v0, "ab_test_param"

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$WK;->WK()V

    return-void
.end method

.method public cN()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "max"

    const/16 v0, 0x32

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public cN(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->MB:I

    return v0
.end method

.method public cVn()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "perf_con_webview_cache_count"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public cq(I)I
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->DOZ:I

    return v0
.end method

.method public cq()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "aes_key"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cq(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->cq:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dL()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->Kn()Z

    move-result v0

    return v0
.end method

.method public dL(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "privacy_fields_allowed"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->NP()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_0

    return v1

    :cond_0
    const-string v0, "mcc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "mnc"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v1

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public dS()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "dual_event_url"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public dTG()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "privacy_fields_allowed"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    return-object v0
.end method

.method public dr()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "max_tpl_cnts"

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public dr(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->WK(IZ)V

    return-void
.end method

.method public dr(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->rzL:Z

    return v0
.end method

.method public epp()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "splash_video_load_strategy"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public epp(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->gtt:I

    return v0
.end method

.method public fI()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "privacy_debug_unlock"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fRO()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "bus_con_send_log_type"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public gX()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "bus_con_auto_click_delay"

    const/16 v1, 0xbb8

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    return v1

    :cond_0
    move v1, v0

    goto :goto_0
.end method

.method public gXl()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "privacy_app_reg"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public gtt()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->pE()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public gtt(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->jb:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ho()V
    .locals 4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/epp;->WK()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MG:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MDL()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MG:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public jHY()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "read_video_from_cache"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public jb(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->dL:I

    return v0
.end method

.method public jb()Lcom/bytedance/sdk/openadsdk/core/settings/be;
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/settings/be;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/be;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$9;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK;)V

    const-string v0, "insert_js_config"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/settings/be;

    return-object v0
.end method

.method public kUl()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "bus_con_behavior_count"

    const/16 v0, 0x12c

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public mX()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "bus_con_sec_type"

    const v0, 0x7fffffff

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public md()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->WK:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public nPm()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "policy_url"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public oo()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "perf_con_is_new_net_thread"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public qRR()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "ad_revenue_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public qRR(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->DL(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->QfK:I

    if-ne v0, v1, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public qr()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "blank_detect_rate"

    const/16 v0, 0x1e

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public rA()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "settings_url"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public rA(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "token_adx_ids"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public rzL(Ljava/lang/String;)I
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Qjj:Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;

    const-string v0, "perf_con_applog_rate"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/Object;Lcom/bytedance/sdk/openadsdk/core/settings/Rgg$Kn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const/16 v2, 0x64

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v2
.end method

.method public rzL()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "ads_url"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public si()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "bus_con_express_host"

    const-string v0, "https://lf-static.tiktokpangle-cdn-us.com/obj/ad-pattern-tx/"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public stp()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "if_both_open"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public stp(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->SuC:I

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public tC()J
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v2, "last_req_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public uos()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "dyn_draw_engine_url"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->DL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public vAJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->qRR:Z

    return v0
.end method

.method public wgl()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "app_log_url"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public yMc()J
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v2, "perf_con_adlog_expire_time"

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public yO()Z
    .locals 3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v0, "bus_con_rewardedfull_link"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public ywK()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "isGdprUser"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public zD()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "perf_con_thread_stack_size"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public zJ()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "support_gzip"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public zJ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->MB(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/Kn;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/Kn;->cN:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public zYB()Z
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "bus_con_adshow_check_enable"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public zn()I
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->EHY:Lcom/bytedance/sdk/openadsdk/core/settings/DL;

    const-string v1, "perf_con_drawable_code"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/gtt;->WK(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
