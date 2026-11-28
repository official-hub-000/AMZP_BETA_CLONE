.class public Lcom/bytedance/sdk/component/utils/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/Kn$Kn;,
        Lcom/bytedance/sdk/component/utils/Kn$WK;
    }
.end annotation


# static fields
.field public static WK:Lcom/bytedance/sdk/component/utils/Kn$WK;


# direct methods
.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_utils_Kn_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_component_utils_Kn_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_component_utils_Kn_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVAy24aa5SxDOrf7ROXJ2xtcuvp"

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/utils/Kn;->com_bytedance_sdk_component_utils_Kn_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Kn(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/Kn;->cq(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;)Z

    move-result p0

    return p0
.end method

.method public static WK(Landroid/view/View;)Landroid/app/Activity;
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_5
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/Activity;

    return-object v1

    :cond_6
    return-object v2
.end method

.method public static WK(Lcom/bytedance/sdk/component/utils/Kn$WK;)V
    .locals 0

    sput-object p0, Lcom/bytedance/sdk/component/utils/Kn;->WK:Lcom/bytedance/sdk/component/utils/Kn$WK;

    return-void
.end method

.method public static WK(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/utils/Kn;->WK(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;Z)Z

    move-result v0

    return v0
.end method

.method public static WK(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;Z)Z
    .locals 3

    if-eqz p3, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/utils/Kn;->WK:Lcom/bytedance/sdk/component/utils/Kn$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/component/utils/Kn$WK;->isEnableAsyncStartActivity()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/component/utils/Kn;->WK:Lcom/bytedance/sdk/component/utils/Kn$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/utils/Kn$WK;->getAsyncStartActivityThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/utils/Kn$1;

    const-string v0, "startAct"

    invoke-direct {v1, v0, p0, p1, p2}, Lcom/bytedance/sdk/component/utils/Kn$1;-><init>(Ljava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/bytedance/sdk/component/utils/Kn;->cq(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;)Z

    move-result v0

    return v0
.end method

.method public static com_bytedance_sdk_component_utils_Kn_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b52

    const-string v14, "android/content/Context"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b52

    const-string v7, "android/content/Context"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static cq(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/Kn$Kn;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    :try_start_0
    instance-of v0, p0, Landroid/app/Activity;

    if-nez v0, :cond_2

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_2
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/Kn;->INVOKEVIRTUAL_com_bytedance_sdk_component_utils_Kn_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lcom/bytedance/sdk/component/utils/Kn$Kn;->WK()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/component/utils/Kn$Kn;->WK(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
