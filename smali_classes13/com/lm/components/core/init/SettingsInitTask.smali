.class public final Lcom/lm/components/core/init/SettingsInitTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lm/components/core/CoreConfig;Lcom/lm/components/core/init/IInitTaskHook;)V
    .locals 36

    const-string v4, ""

    move-object/from16 v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->p:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v6, p2

    if-eqz v6, :cond_0

    invoke-interface {v6, v0}, Lcom/lm/components/core/init/IInitTaskHook;->b(Ljava/util/Map;)V

    :cond_0
    sget-object v16, Lcom/lm/components/settings/SettingsManager;->a:Lcom/lm/components/settings/SettingsManager;

    new-instance v5, Lcom/lm/components/core/settings/SettingsLog;

    iget-boolean v0, v8, Lcom/lm/components/core/CoreConfig;->u:Z

    invoke-direct {v5, v0}, Lcom/lm/components/core/settings/SettingsLog;-><init>(Z)V

    iget-object v2, v8, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    iget-object v3, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->b:Lcom/lm/components/settings/depends/INetwork;

    iget-object v0, v8, Lcom/lm/components/core/CoreConfig;->v:Landroid/app/Application;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->a:Lcom/lm/components/settings/depends/ISettingsUrlProvider;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->c:Lcom/lm/components/settings/depends/IModifyAppSettings;

    move-object/from16 v20, v0

    iget-object v0, v8, Lcom/lm/components/core/CoreConfig;->A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->f:I

    move/from16 v18, v0

    iget-object v0, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->g:Lcom/lm/components/settings/depends/IMockSettings;

    move-object/from16 v17, v0

    iget-boolean v14, v8, Lcom/lm/components/core/CoreConfig;->G:Z

    iget-boolean v13, v8, Lcom/lm/components/core/CoreConfig;->H:Z

    iget-boolean v12, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->i:Z

    iget-object v11, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->j:Lcom/bytedance/news/common/settings/api/SharedPreferencesService;

    iget-boolean v10, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->k:Z

    iget-boolean v9, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->l:Z

    iget-boolean v7, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->m:Z

    iget-boolean v1, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->n:Z

    iget-boolean v15, v2, Lcom/lm/components/core/settings/CoreSettingsConfig;->o:Z

    iget-boolean v0, v8, Lcom/lm/components/core/CoreConfig;->E:Z

    new-instance v2, Lcom/lm/components/settings/SettingsConfig;

    move/from16 v27, v13

    move/from16 v28, v12

    move-object/from16 v29, v11

    move/from16 v30, v7

    move/from16 v31, v0

    move/from16 v32, v1

    move/from16 v33, v15

    move-object/from16 v20, v20

    move/from16 v21, v10

    move/from16 v22, v9

    move-object/from16 v23, v19

    move/from16 v24, v18

    move-object/from16 v25, v17

    move/from16 v26, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v35

    move-object/from16 v19, v34

    invoke-direct/range {v17 .. v33}, Lcom/lm/components/settings/SettingsConfig;-><init>(Landroid/content/Context;Lcom/lm/components/settings/depends/ISettingsUrlProvider;Lcom/lm/components/settings/depends/IModifyAppSettings;ZZLjava/lang/String;ILcom/lm/components/settings/depends/IMockSettings;ZZZLcom/bytedance/news/common/settings/api/SharedPreferencesService;ZZZZ)V

    new-instance v1, Lcom/lm/components/core/settings/SettingsReport;

    invoke-direct {v1}, Lcom/lm/components/core/settings/SettingsReport;-><init>()V

    iget-object v0, v8, Lcom/lm/components/core/CoreConfig;->n:Lcom/lm/components/core/settings/CoreSettingsConfig;

    iget-boolean v0, v0, Lcom/lm/components/core/settings/CoreSettingsConfig;->d:Z

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2, v1, v0}, Lcom/lm/components/settings/SettingsManager;->b(Lcom/lm/components/core/settings/SettingsLog;Lcom/lm/components/settings/depends/INetwork;Lcom/lm/components/settings/SettingsConfig;Lcom/lm/components/core/settings/SettingsReport;Z)V

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/lm/components/core/init/IInitTaskHook;->a()V

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    const-string v0, "com.bytedance.news.common.settings.SettingsManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "checkConfig"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    const/4 v3, 0x1

    :goto_1
    const-string v1, "SettingsInitTask"

    if-eqz v3, :cond_2

    const-string v0, "old checkConfig() success"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v2, Lcom/lm/components/core/manager/TimeMonitor;->a:Lcom/lm/components/core/manager/TimeMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/lm/components/core/manager/TimeMonitor;->q:J

    return-void

    :cond_2
    const-string v0, "old checkConfig() failed"

    invoke-static {v1, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
