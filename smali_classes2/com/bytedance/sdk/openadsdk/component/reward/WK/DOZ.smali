.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final DL:Lcom/bytedance/sdk/openadsdk/Eg/be$WK;


# instance fields
.field public DOZ:Z

.field public final EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public EOr:I

.field public Eg:Z

.field public KC:Z

.field public Kht:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

.field public Kn:Z

.field public final MB:Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

.field public volatile MG:Z

.field public NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

.field public final QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public Qjj:Z

.field public Rgg:I

.field public final SuC:Ljava/lang/String;

.field public final WK:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public ZNG:I

.field public be:I

.field public cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

.field public cq:Z

.field public dr:J

.field public volatile epp:Z

.field public final gtt:Landroid/app/Activity;

.field public jb:Z

.field public qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

.field public stp:Z

.field public final zJ:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$1;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$1;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DL:Lcom/bytedance/sdk/openadsdk/Eg/be$WK;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kn:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cq:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->dr:J

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Rgg:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EOr:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->be:I

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->ZNG:I

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Eg:Z

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$8;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->MB:Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->gtt:Landroid/app/Activity;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->SuC:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Eg:Z

    return p0
.end method

.method public static Eg()Lcom/bytedance/sdk/openadsdk/Eg/dr;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->EOr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->be:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :sswitch_0
    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "5g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "4g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "3g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_4
    const-string v0, "2g"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->Rgg:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :cond_1
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->dr:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :cond_2
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->cq:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->Kn:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    :cond_4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/Eg/dr;->WK:Lcom/bytedance/sdk/openadsdk/Eg/dr;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x675 -> :sswitch_4
        0x694 -> :sswitch_3
        0x6b3 -> :sswitch_2
        0x6d2 -> :sswitch_1
        0x37af15 -> :sswitch_0
    .end sparse-switch
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_reward_WK_DOZ_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_reward_WK_DOZ_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_reward_WK_DOZ_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_reward_WK_DOZ_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private Kht()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jh:Lcom/bytedance/sdk/openadsdk/component/reward/view/be;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->fE:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic NP()Lcom/bytedance/sdk/openadsdk/Eg/dr;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Eg()Lcom/bytedance/sdk/openadsdk/Eg/dr;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->SuC:Ljava/lang/String;

    return-object p0
.end method

.method public static WK(II)Landroid/os/Message;
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x320

    iput v0, v1, Landroid/os/Message;->what:I

    iput p0, v1, Landroid/os/Message;->arg1:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    iput p1, v1, Landroid/os/Message;->arg2:I

    :cond_0
    return-object v1
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)Lcom/bytedance/sdk/openadsdk/core/widget/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    return-object p0
.end method

.method private WK(Landroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kht:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;->WK(Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kht:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_reward_WK_DOZ_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Eg:Z

    return p1
.end method

.method private cN()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->JO()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->ZNG:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->cq()V

    return v1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-object p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private jb()Ljava/lang/String;
    .locals 13

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->MG()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->dr()D

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Rgg()I

    move-result v8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v11

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->cq()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->WK()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gX()Lcom/bytedance/sdk/openadsdk/core/model/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/dr;->Kn()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DN()Ljava/lang/String;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "appname="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&stars="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "&comments="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&icon="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&downloading=true&id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&packageName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&downloadUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&orientation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->ZNG:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v0, "portrait"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&apptitle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_2
    const-string v0, "landscape"

    goto :goto_2

    :cond_3
    const-string v11, ""

    goto/16 :goto_1
.end method


# virtual methods
.method public DL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Rgg:I

    return v0
.end method

.method public DOZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EOr:I

    return v0
.end method

.method public EHY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->MG:Z

    return v0
.end method

.method public EOr()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DOZ()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->NP(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->Kn(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->cq()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ywK()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(I)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->jb(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ywK()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->ZNG()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v1, 0x2

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(I)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->tx()Z

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Z)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Rgg()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->epp()V

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->OVo()V

    iput-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->MG:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-boolean v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->NP(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v2, 0x258

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_9
    return-void

    :cond_a
    const/4 v1, 0x3

    goto :goto_0

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;)V

    :cond_c
    return-void
.end method

.method public EOr(Z)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->be()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(I)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v5

    const/4 v1, 0x0

    if-nez v5, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->jb(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->JO()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->zJ(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/16 v0, 0x320

    invoke-virtual {v3, v0, v1, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_5
    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->stp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->cq(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->SuC:Ljava/lang/String;

    const-string v0, "py_loading_success"

    invoke-static {v3, v4, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public Kn()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->uos()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->be()V

    :cond_2
    return-void
.end method

.method public Kn(I)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->setProgress(I)V

    :cond_1
    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->DOZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Rgg(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->wgl:Lcom/bytedance/sdk/openadsdk/gtt/DL;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/gtt/DL;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->vAJ:Z

    :cond_2
    return-void
.end method

.method public Kn(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->jb()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->jb()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MG()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-eqz p1, :cond_2

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->Kn(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    return-void
.end method

.method public QfK()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public Rgg()V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->dr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->dr:J

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DOZ()I

    move-result v2

    const/4 v1, 0x0

    const/16 v0, 0x384

    invoke-virtual {v3, v0, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cq(Z)V

    return-void
.end method

.method public Rgg(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Rgg:I

    return-void
.end method

.method public Rgg(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_1
    return-void
.end method

.method public SuC()Lcom/bytedance/sdk/openadsdk/gtt/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->MB:Lcom/bytedance/sdk/openadsdk/gtt/Rgg;

    return-object v0
.end method

.method public WK()V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->jb:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->jb:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->ZNG:I

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kht()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->zJ(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/16 v2, 0x320

    const/4 v1, 0x2

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->WK(I)I

    move-result v0

    invoke-virtual {v5, v2, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Eg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_2
    return-void
.end method

.method public WK(I)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DOZ:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->jb(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x258

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(II)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Hf()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EOr:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->WK(Ljava/lang/String;Z)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->be:I

    return-void
.end method

.method public WK(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public WK(J)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v1

    const/16 v0, 0x384

    iput v0, v1, Landroid/os/Message;->what:I

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DL()I

    move-result v0

    iput v0, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public WK(Landroid/webkit/DownloadListener;)V
    .locals 11

    move-object v5, p0

    iget-boolean v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->epp()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-direct {v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->jb()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;

    iget-object v6, v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->gtt:Landroid/app/Activity;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->QfK()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v7

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$6;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/wgl;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/epp;Z)V

    invoke-static {v4}, Lcom/example/webviewclient_hook_library/WebViewClientUtils;->getRealWebViewClient(Landroid/webkit/WebViewClient;)Landroid/webkit/WebViewClient;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/sdk/component/DOZ/EOr;->a_(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDisplayZoomControls(Z)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->QfK()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v1

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->SuC()Lcom/bytedance/sdk/openadsdk/dr/epp;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;Lcom/bytedance/sdk/openadsdk/dr/epp;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/component/DOZ/EOr;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->jb(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->getDownloadButton()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/gtt/EOr;Z)V
    .locals 7

    const-string v2, "PlayablePlugin_init"

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Swj:Z

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    nop

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/DOZ$WK;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ;->Kht()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DL:Lcom/bytedance/sdk/openadsdk/Eg/be$WK;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/be;->WK(Lcom/bytedance/sdk/openadsdk/Eg/be$WK;)V

    :cond_3
    new-instance v5, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;

    invoke-direct {v5, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;Lcom/bytedance/sdk/openadsdk/gtt/EOr;)V

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$3;

    invoke-direct {v6, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v3, 0x0

    :try_start_0
    const-string v4, "cid"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->KcV()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "log_extra"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getWebView()Landroid/webkit/WebView;

    move-result-object v0

    invoke-static {v4, v0, v6, v5}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Landroid/content/Context;Landroid/webkit/WebView;Lcom/bytedance/sdk/openadsdk/Eg/cq;Lcom/bytedance/sdk/openadsdk/Eg/WK;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    move-result-object v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->be(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt;->WK(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const-string v1, "sdkEdition"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/Kn;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->dr(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v4, p2}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Eg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(J)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->Eg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Kn(J)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->Rgg(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-nez v0, :cond_4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)V

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->epp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->epp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->epp()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v0, "subscribe_app_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "adInfo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "webview_time_track"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "download_app_ad"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->gtt()Lcom/bytedance/sdk/openadsdk/core/wgl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->Kn()Lcom/bytedance/sdk/component/WK/qRR;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$5;

    invoke-direct {v0, p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/Rgg;)Lcom/bytedance/sdk/component/WK/qRR;

    goto :goto_1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)V

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    :cond_7
    throw v1
.end method

.method public WK(Ljava/lang/String;)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cq:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->dr:J

    sub-long/2addr v2, v0

    :try_start_0
    const-string v0, "duration"

    invoke-virtual {v4, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.RFPM"

    const-string v0, "sendPlayableEvent error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->SuC:Ljava/lang/String;

    invoke-static {v1, v0, p1, v4}, Lcom/bytedance/sdk/openadsdk/dr/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "return_foreground"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cq:Z

    :cond_2
    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->dr:J

    sub-long/2addr v2, v0

    :try_start_0
    const-string v0, "duration"

    invoke-virtual {p1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TTAD.RFPM"

    const-string v0, "endShow json error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public WK(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->setDomStorageEnabled(Z)V

    :cond_1
    return-void
.end method

.method public WK(ZLjava/lang/String;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->WK(ZLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public ZNG()Lcom/bytedance/sdk/openadsdk/Eg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    return-object v0
.end method

.method public be()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->ZNG:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/DOZ/EOr;->getProgress()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/be;->setProgress(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->rzL()V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public cq(I)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->be:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EOr:I

    sub-int/2addr v0, p1

    sub-int/2addr v1, v0

    return v1
.end method

.method public cq()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->KC:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->KC:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->gtt:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->WK(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->uos()V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public cq(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/cq/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->EOr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->stp(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public cq(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->epp:Z

    if-nez p1, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method

.method public dr()V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v1, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kht:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ$7;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;->WK(Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver$WK;)V

    new-instance v2, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v2, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->gtt:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Kht:Lcom/bytedance/sdk/component/utils/HomeWatcherReceiver;

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->INVOKEVIRTUAL_com_bytedance_sdk_openadsdk_component_reward_WK_DOZ_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public dr(I)V
    .locals 1

    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Rgg:I

    return-void
.end method

.method public dr(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_1
    return-void
.end method

.method public epp()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->DL()Lcom/bytedance/sdk/component/DOZ/EOr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->dr(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_1
    return-void
.end method

.method public gtt()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->stp:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->cN:Lcom/bytedance/sdk/openadsdk/Eg/stp;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/stp;->cq(Z)Lcom/bytedance/sdk/openadsdk/Eg/stp;

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/16 v4, 0x384

    if-ne v0, v4, :cond_9

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->epp:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget v5, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x0

    if-lez v5, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Kn(I)I

    move-result v9

    if-ne v9, v5, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v6

    iput v4, v6, Landroid/os/Message;->what:I

    add-int/lit8 v0, v5, -0x1

    iput v0, v6, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v6, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    invoke-virtual {p0, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->dr(I)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->AD:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/Kn;->SuC()V

    goto/16 :goto_4

    :cond_3
    if-lez v9, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "tt_skip_ad_time_text"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "tt_reward_screen_skip_tx"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/jb;->WK(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->stp(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->jb(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->be()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    :goto_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->DOZ:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Qjj:Z

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WF:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->EHY()V

    goto :goto_2

    :cond_9
    const/16 v4, 0x320

    if-ne v0, v4, :cond_f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->dr()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    return v1

    :cond_b
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v9, 0x0

    :try_start_0
    const-string v2, "remove_loading_page_type"

    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v2, p1, Landroid/os/Message;->arg2:I

    if-eqz v2, :cond_c

    const-string v0, "remove_loading_page_reason"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->QfK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->gtt(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->Qjj()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v3, v2

    :cond_d
    const-string v0, "playable_url"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/DL;->getDisplayDuration()J

    move-result-wide v9

    :cond_e
    const-string v0, "duration"

    invoke-virtual {v8, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "TTAD.RFPM"

    const-string v0, "handleMessage json error"

    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v6, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Rgg:Ljava/lang/String;

    const-string v7, "remove_loading_page"

    invoke-static/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->zJ:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->gtt:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->EHY:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Qjj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/stp;->Rgg()V

    :cond_f
    :goto_4
    return v1
.end method

.method public qRR()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->NP:Lcom/bytedance/sdk/openadsdk/core/widget/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public stp()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->epp:Z

    return v0
.end method

.method public zJ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/DOZ;->Qjj:Z

    return v0
.end method
