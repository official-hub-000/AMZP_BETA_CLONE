.class public final Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/config/AbstractSettings$OnSettingsChangedListener;


# static fields
.field public static final a:Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;

    invoke-direct {v0}, Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;-><init>()V

    sput-object v0, Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;->a:Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, "UNKNOWN"

    :goto_0
    return-object p0

    :pswitch_0
    const-string p0, "OTHER KILLS BY SYSTEM"

    goto :goto_0

    :pswitch_1
    const-string p0, "DEPENDENCY DIED"

    goto :goto_0

    :pswitch_2
    const-string p0, "USER STOPPED"

    goto :goto_0

    :pswitch_3
    const-string p0, "USER REQUESTED"

    goto :goto_0

    :pswitch_4
    const-string p0, "EXCESSIVE RESOURCE USAGE"

    goto :goto_0

    :pswitch_5
    const-string p0, "PERMISSION CHANGE"

    goto :goto_0

    :pswitch_6
    const-string p0, "INITIALIZATION FAILURE"

    goto :goto_0

    :pswitch_7
    const-string p0, "ANR"

    goto :goto_0

    :pswitch_8
    const-string p0, "APP CRASH(NATIVE)"

    goto :goto_0

    :pswitch_9
    const-string p0, "APP CRASH(EXCEPTION)"

    goto :goto_0

    :pswitch_a
    const-string p0, "LOW_MEMORY"

    goto :goto_0

    :pswitch_b
    const-string p0, "SIGNALED"

    goto :goto_0

    :pswitch_c
    const-string p0, "EXIT_SELF"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 9

    const-string v5, "AppExitReasonManager.onNewSettings"

    const-string v8, ""

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v3, v0, :cond_1

    sget-object v3, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a:Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->i:Landroid/app/Application;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->e:Z

    if-ne v0, v7, :cond_1

    invoke-static {}, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->get()Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->i:Landroid/app/Application;

    if-nez v4, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v5}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->a(JLjava/lang/String;)V

    return-void

    :cond_0
    :try_start_1
    const-string v0, "activity"

    invoke-virtual {v4, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6, v7}, Landroid/app/ActivityManager;->getHistoricalProcessExitReasons(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ApplicationExitInfo;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;->a:Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;

    invoke-virtual {v0}, Landroid/app/ApplicationExitInfo;->getReason()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;->b(I)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/helios/api/consumer/ApmEvent;

    const-string v0, "helios_app_exit_reason"

    invoke-direct {v3, v0}, Lcom/bytedance/helios/api/consumer/ApmEvent;-><init>(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/helios/api/consumer/ApmEvent;->a(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    invoke-static {v1, v2, v5}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->a(JLjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v2, v5}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->a(JLjava/lang/String;)V

    throw v0
.end method
