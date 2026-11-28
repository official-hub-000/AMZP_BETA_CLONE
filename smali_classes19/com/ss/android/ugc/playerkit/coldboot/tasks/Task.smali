.class public final Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;


# instance fields
.field public final name:Ljava/lang/String;

.field public final runnable:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->runnable:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final enable()Z
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :sswitch_0
    const-string v0, "TASK_INIT_CACHE_DIR"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_MDL_RUNNABLE_DEGRADE_PRECISELY()Z

    move-result v0

    goto :goto_0

    :sswitch_1
    const-string v0, "TASK_PRELOAD_MANAGER_SERVICE_IMPL_INIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_MDL_RUNNABLE_DEGRADE()Z

    move-result v0

    goto :goto_0

    :sswitch_2
    const-string v0, "TASK_FEED_PRERENDER_ENABLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_FEED_PRERENDER_DEGRADE_PRECISELY()Z

    move-result v0

    goto :goto_0

    :sswitch_3
    const-string v0, "TASK_BMF_PLUGIN_INIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_BMF_PLUGIN_DEGRADE()Z

    move-result v0

    goto :goto_0

    :sswitch_4
    const-string v0, "TASK_PRELOAD_MANAGER_SERVICE_INIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_PRELOAD_MANAGER_DEGRADE()Z

    move-result v0

    goto :goto_0

    :sswitch_5
    const-string v0, "TASK_BRIGHTNESS_MONITOR_INIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_VIDEO_BRIGHTNESS_MODULE_DEGRADE()Z

    move-result v0

    goto :goto_0

    :sswitch_6
    const-string v0, "TASK_MDL_START"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_MDL_RUNNABLE_DEGRADE_PRECISELY()Z

    move-result v0

    goto :goto_0

    :sswitch_7
    const-string v0, "TASK_VIDEO_PLUGIN_INIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getCOLD_BOOT_VIDEO_PLUGIN_DEGRADE()Z

    move-result v0

    goto :goto_0

    :sswitch_8
    const-string v0, "TASK_POWER_MONITOR_REGISTER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5b33d3e4 -> :sswitch_8
        -0x51edb82 -> :sswitch_7
        -0x3872522 -> :sswitch_6
        0x222d169 -> :sswitch_5
        0x146858fc -> :sswitch_4
        0x3025c2fe -> :sswitch_3
        0x363d43f0 -> :sswitch_2
        0x4734a763 -> :sswitch_1
        0x4778979b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onFinished()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] executed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "CBOF"

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final task()Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$task$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$task$1;-><init>(Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;)V

    return-object v0
.end method
