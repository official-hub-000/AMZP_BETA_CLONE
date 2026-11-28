.class public Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;
.super Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;

# interfaces
.implements Lcom/bytedance/vega/ug/push/alive/undead/base/ICommonInstrumentation;


# static fields
.field public static volatile g:Lcom/bytedance/vega/ug/push/alive/undead/plugin/InstrumentationServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 18

    const-string v9, "mStartInstrumentationMethod == null ?false  to oneway ret= true "

    const-string v8, "Failed to init instrument, mStartInstrumentationMethod == null ? "

    const-string v14, "success get mActivityManagerRemoteBinder:"

    const-string v10, "success get mStartInstrumentationFlag:"

    const-string v13, "success get mStartInstrumentationMethod:"

    move-object/from16 v4, p0

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->e:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    goto/16 :goto_a

    :cond_0
    :try_start_1
    sget-object v0, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a:Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/instr/InstrKAServiceManager;->a()Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/alive/instr/api/PushKAConfig;->a:Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;

    iput-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->f:Lcom/bytedance/vega/ug/push/alive/instr/api/IActualObjGetterForHandlerBeDynamicProxy;

    sget-object v12, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "BaseInstrumentationServiceImpl"

    const-string v0, "initInstrumentation"

    invoke-virtual {v12, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/mira/plugin/hook/flipped/Flipped;->a()V

    const/4 v2, 0x0

    const/16 v11, 0x1a

    const/4 v5, 0x1

    const/4 v7, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->c()Landroid/os/IInterface;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a:Landroid/os/IInterface;

    if-eqz v0, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_4

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    if-lt v1, v11, :cond_3

    :cond_2
    const-string v0, "android.app.IActivityManager$Stub$Proxy"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    iget-object v6, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a:Landroid/os/IInterface;

    const-string v1, "android.app.IActivityManager$Stub"

    const-string v0, "TRANSACTION_startInstrumentation"

    invoke-static {v6, v3, v1, v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/Hipc;->a(Landroid/os/IInterface;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    goto :goto_1

    :cond_3
    const-string v0, "android.app.ActivityManagerProxy"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    iget-object v6, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a:Landroid/os/IInterface;

    const-string v1, "android.app.IActivityManager"

    const-string v0, "START_INSTRUMENTATION_TRANSACTION"

    invoke-static {v6, v3, v1, v0}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/hipc/Hipc;->a(Landroid/os/IInterface;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a:Landroid/os/IInterface;

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d(Landroid/os/IInterface;Ljava/lang/Class;)Landroid/os/IBinder;

    move-result-object v0

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    :goto_0
    :try_start_4
    const-string v0, "android.app.IActivityManager$Stub$Proxy"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a:Landroid/os/IInterface;

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d(Landroid/os/IInterface;Ljava/lang/Class;)Landroid/os/IBinder;

    move-result-object v0

    const/4 v6, 0x1

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a:Landroid/os/IInterface;

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d(Landroid/os/IInterface;Ljava/lang/Class;)Landroid/os/IBinder;

    move-result-object v0

    :goto_2
    iput-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->b:Landroid/os/IBinder;

    const-string v3, "BaseInstrumentationServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->b:Landroid/os/IBinder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a:Landroid/os/IInterface;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const-string v17, "startInstrumentation"

    const/16 v0, 0x8

    new-array v3, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/ComponentName;

    aput-object v0, v3, v7

    const-class v0, Ljava/lang/String;

    aput-object v0, v3, v5

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v15, 0x2

    aput-object v16, v3, v15

    const-class v1, Landroid/os/Bundle;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    const-string v0, "android.app.IInstrumentationWatcher"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v3, v0

    const-string v0, "android.app.IUiAutomationConnection"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v3, v0

    const/4 v0, 0x6

    aput-object v16, v3, v0

    const-class v1, Ljava/lang/String;

    const/4 v0, 0x7

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-array v0, v15, [Ljava/lang/Object;

    aput-object v17, v0, v7

    aput-object v3, v0, v5

    invoke-virtual {v1, v14, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_7

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :cond_5
    move-object v1, v2

    goto :goto_4

    :catch_0
    move-exception v12

    const/4 v6, 0x1

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    goto :goto_5

    :goto_3
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    :cond_7
    :goto_4
    iput-object v1, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->c:Ljava/lang/reflect/Method;

    :goto_5
    const-string v3, "BaseInstrumentationServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->c:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v12

    goto :goto_6

    :catch_2
    move-exception v12

    const/4 v6, 0x0

    :goto_6
    :try_start_8
    sget-object v3, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "BaseInstrumentationServiceImpl"

    const-string v0, "Failed to init in child"

    invoke-virtual {v3, v1, v0, v12}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    :try_start_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v11, :cond_8

    const-string v0, "android.app.IActivityManager$Stub"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "TRANSACTION_startInstrumentation"

    invoke-static {v1, v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d:I

    goto :goto_8

    :cond_8
    const-string v0, "android.app.IActivityManager"

    invoke-static {v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "START_INSTRUMENTATION_TRANSACTION"

    invoke-static {v1, v0}, Lcom/bytedance/vega/ug/push/alive/utils/DoubleReflectUtils;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d:I

    goto :goto_8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_3
    move-exception v3

    :try_start_a
    sget-object v2, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v1, "BaseInstrumentationServiceImpl"

    const-string v0, "IActivityManager$Stub getAccessibleField error "

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object v3, Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/alive/utils/LoggerUtils;

    const-string v2, "BaseInstrumentationServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->c:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_9

    if-nez v6, :cond_b

    :cond_9
    const-string v2, "BaseInstrumentationServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->c:Ljava/lang/reflect/Method;

    if-nez v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " to oneway ret="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a:Landroid/os/IInterface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    const-string v2, "BaseInstrumentationServiceImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->a:Landroid/os/IInterface;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iput-boolean v5, v4, Lcom/bytedance/vega/ug/push/alive/undead/plugin/BaseInstrumentationServiceImpl;->e:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    monitor-exit v4

    :goto_a
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
