.class public final Lcom/vega/launcher/start/task/InitFirebaseTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/InitFirebaseTask$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/launcher/start/task/InitFirebaseTask$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/InitFirebaseTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitFirebaseTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/task/InitFirebaseTask;->d:Lcom/vega/launcher/start/task/InitFirebaseTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_start_task_InitFirebaseTask_com_vega_performance_FirebaseLancet_initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;
    .locals 3

    :try_start_0
    sget-object v2, Lcom/vega/performance/FirebaseLancet;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "FirebaseLancet"

    const-string v0, "initializeApp"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/firebase/FirebaseApp;->f(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    move-result-object v0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    const-string v2, "FirebaseLancet"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initializeApp "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "InitFirebaseTask"

    return-object v0
.end method

.method public final run()V
    .locals 1

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/start/task/InitFirebaseTask;->INVOKESTATIC_com_vega_launcher_start_task_InitFirebaseTask_com_vega_performance_FirebaseLancet_initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    sget-object v0, Lcom/vega/launcher/start/task/InitFirebaseTask;->d:Lcom/vega/launcher/start/task/InitFirebaseTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/start/task/InitFirebaseTask$Companion;->b()V

    return-void
.end method
