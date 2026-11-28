.class public Lcom/bytedance/sdk/ttadn/t0;
.super Lcom/bytedance/sdk/ttadn/w3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/w3;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_t0_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    invoke-static {p0, p1}, Lcom/bytedance/sdk/ttadn/t0;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_t0_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_sdk_ttadn_t0_com_vega_libfiles_files_hook_StartMainActivityHook_startActivity(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/libfiles/files/hook/StartMainActivityHook;->fixLauncherIntent(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyXYrVA3HUWf5XxHbQ="

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/ttadn/t0;->com_bytedance_sdk_ttadn_t0_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static com_bytedance_sdk_ttadn_t0_android_content_Context_startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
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


# virtual methods
.method public a()Z
    .locals 7

    sget-object v0, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->x()I

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/w3;->b:Lcom/bytedance/sdk/ttadn/u0;

    if-nez v0, :cond_1

    return v6

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/u0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/w3;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/utils/ToolUtils;->getLaunchIntentForPackage(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_2

    return v6

    :cond_2
    const-string v0, "START_ONLY_FOR_ANDROID"

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/w3;->e()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_3

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/w3;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/t0;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_t0_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/w3;->e()Landroid/content/Context;

    move-result-object v4

    sget-object v3, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    sget-object v2, Lcom/bytedance/sdk/ttadn/w3;->g:Ljava/lang/String;

    const-string v1, "click_open_by_package"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return v6
.end method

.method public d()Z
    .locals 9

    const-string v3, "deep_link_url"

    sget-object v0, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v8, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {v8, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/w3;->e()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_0

    const/high16 v0, 0x10000000

    invoke-virtual {v8, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v2, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    sget-object v1, Lcom/bytedance/sdk/ttadn/w3;->g:Ljava/lang/String;

    const-string v0, "open_url_app"

    invoke-static {v6, v2, v1, v0, v7}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/w3;->e()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/bytedance/sdk/ttadn/t0;->INVOKEVIRTUAL_com_bytedance_sdk_ttadn_t0_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, Lcom/bytedance/sdk/ttadn/s9;->a()Lcom/bytedance/sdk/ttadn/s9;

    move-result-object v2

    sget-object v1, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    sget-object v0, Lcom/bytedance/sdk/ttadn/w3;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/s9;->a(Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;)V

    return v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_type"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception_message"

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_1

    invoke-virtual {v2, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "stack_trace"

    invoke-virtual {v6, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i8;->i()Lcom/bytedance/sdk/ttadn/i2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/i2;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    sget-object v1, Lcom/bytedance/sdk/ttadn/w3;->g:Ljava/lang/String;

    const-string v0, "dpl_failed"

    invoke-static {v3, v2, v1, v0, v6}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    iget-boolean v0, p0, Lcom/bytedance/sdk/ttadn/w3;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/w3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput-boolean v4, p0, Lcom/bytedance/sdk/ttadn/w3;->c:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/ttadn/w3;->e()Landroid/content/Context;

    move-result-object v4

    sget-object v3, Lcom/bytedance/sdk/ttadn/w3;->f:Lcom/bytedance/sdk/ttadn/i8;

    sget-object v2, Lcom/bytedance/sdk/ttadn/w3;->g:Ljava/lang/String;

    const-string v1, "open_fallback_url"

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/ttadn/event/a;->a(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/i8;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return v5
.end method
