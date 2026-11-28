.class public final Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask;->a:Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_start_schedule_tasks_activity_InitFirebaseTask_com_vega_performance_FirebaseLancet_initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;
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
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_activity_InitFirebaseTask_com_vega_performance_FirebaseLancet_initializeApp(Landroid/content/Context;)Lcom/google/firebase/FirebaseApp;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask;->a:Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "InitFirebaseTask"

    :try_start_0
    const-string v0, "sendFirebaseAppInstanceIdToServer"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getAppInstanceId()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask$Companion$sendFirebaseAppInstanceIdToServer$1;->e:Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask$Companion$sendFirebaseAppInstanceIdToServer$1;

    new-instance v0, LX/0rG;

    invoke-direct {v0, v1}, LX/0rG;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0rE;

    invoke-direct {v0}, LX/0rE;-><init>()V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "appInstanceId fail "

    invoke-static {v3, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lcom/vega/launcher/start/schedule/tasks/activity/InitFirebaseTask$Companion;->a(Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method
