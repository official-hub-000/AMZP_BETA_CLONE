.class public final synthetic LX/0v0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/LocalAbInitTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/LocalAbInitTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0v0;->a:Lcom/vega/launcher/start/task/LocalAbInitTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0v0;->a:Lcom/vega/launcher/start/task/LocalAbInitTask;

    :try_start_0
    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->n()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, v5, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    const-string v0, "sensitive_api_limit_config"

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, Lcom/vega/launcher/start/task/LocalAbInitTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_LocalAbInitTask_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    iget-object v1, v5, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    const-string v0, "looki_applog_transform_config"

    invoke-static {v1, v0, v4}, Lcom/vega/launcher/start/task/LocalAbInitTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_LocalAbInitTask_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    iget-object v1, v5, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    const-string v0, "looki_storage_adapter_record"

    invoke-static {v1, v0, v4}, Lcom/vega/launcher/start/task/LocalAbInitTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_LocalAbInitTask_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    sget-object v3, Lcom/vega/main/lynx/splash/SplashContainerHelper;->a:Lcom/vega/main/lynx/splash/SplashContainerHelper;

    invoke-virtual {v3}, Lcom/vega/main/lynx/splash/SplashContainerHelper;->b()Ljava/lang/String;

    sget-object v2, Lcom/vega/main/lynx/splash/SplashContainerHelper;->f:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/lynx/splash/SplashContainerHelper;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/main/widget/UpdatePrivacyDialog;->q:Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;

    invoke-virtual {v0}, Lcom/vega/main/widget/UpdatePrivacyDialog$Companion;->a()J

    iget-object v1, v5, Lcom/vega/launcher/start/task/LocalAbInitTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    const-string v0, "xt_sdk_in_edit"

    invoke-static {v1, v0, v4}, Lcom/vega/launcher/start/task/LocalAbInitTask;->INVOKEVIRTUAL_com_vega_launcher_start_task_LocalAbInitTask_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    return-void
.end method
