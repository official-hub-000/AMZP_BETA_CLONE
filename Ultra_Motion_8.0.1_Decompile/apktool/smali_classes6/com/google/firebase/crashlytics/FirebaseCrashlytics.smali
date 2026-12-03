.class public Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
.super Ljava/lang/Object;


# instance fields
.field final n:LQNA/ci;


# direct methods
.method private constructor <init>(LQNA/ci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    return-void
.end method

.method public static getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-static {}, Lcom/google/firebase/Wre;->az()Lcom/google/firebase/Wre;

    move-result-object v0

    const-class v1, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-virtual {v0, v1}, Lcom/google/firebase/Wre;->mUb(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "FirebaseCrashlytics component is not present."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic n(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Error fetching settings."

    invoke-virtual {v0, v1, p0}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static rl(Lcom/google/firebase/Wre;Ls9b/I28;LoSp/j;LoSp/j;LoSp/j;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 15

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->qie()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Initializing Firebase Crashlytics "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LQNA/ci;->Ik()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh1M/CN3;->Uo(Ljava/lang/String;)V

    new-instance v14, LZlm/Wre;

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-direct {v14, v2, v3}, LZlm/Wre;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v11, LE8K/CN3;

    invoke-direct {v11, v0}, LE8K/CN3;-><init>(Landroid/content/Context;)V

    new-instance v8, LQNA/DAz;

    invoke-direct {v8, p0}, LQNA/DAz;-><init>(Lcom/google/firebase/Wre;)V

    new-instance v2, LQNA/iwV;

    move-object/from16 v3, p1

    invoke-direct {v2, v0, v1, v3, v8}, LQNA/iwV;-><init>(Landroid/content/Context;Ljava/lang/String;Ls9b/I28;LQNA/DAz;)V

    new-instance v7, Lh1M/Ml;

    move-object/from16 v1, p2

    invoke-direct {v7, v1}, Lh1M/Ml;-><init>(LoSp/j;)V

    new-instance v1, LBUw/Ml;

    move-object/from16 v3, p3

    invoke-direct {v1, v3}, LBUw/Ml;-><init>(LoSp/j;)V

    new-instance v12, LQNA/qz;

    invoke-direct {v12, v8, v11}, LQNA/qz;-><init>(LQNA/DAz;LE8K/CN3;)V

    invoke-static {v12}, LXE/j;->O(LXE/n;)V

    new-instance v13, Lh1M/o;

    move-object/from16 v3, p4

    invoke-direct {v13, v3}, Lh1M/o;-><init>(LoSp/j;)V

    new-instance v4, LQNA/ci;

    invoke-virtual {v1}, LBUw/Ml;->O()Lpo/n;

    move-result-object v9

    invoke-virtual {v1}, LBUw/Ml;->nr()LYSF/j;

    move-result-object v10

    move-object v5, p0

    move-object v6, v2

    invoke-direct/range {v4 .. v14}, LQNA/ci;-><init>(Lcom/google/firebase/Wre;LQNA/iwV;Lh1M/j;LQNA/DAz;Lpo/n;LYSF/j;LE8K/CN3;LQNA/qz;Lh1M/o;LZlm/Wre;)V

    move-object v9, v4

    invoke-virtual {p0}, Lcom/google/firebase/Wre;->ck()Lcom/google/firebase/qz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/firebase/qz;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LQNA/Dsr;->az(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, LQNA/Dsr;->mUb(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Mapping file ID is: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQNA/Wre;

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v6

    invoke-virtual {v5}, LQNA/Wre;->t()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, LQNA/Wre;->n()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, LQNA/Wre;->rl()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v7, v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Build id for %s on %s: %s"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lh1M/CN3;->rl(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v4, Lh1M/Wre;

    invoke-direct {v4, v0}, Lh1M/Wre;-><init>(Landroid/content/Context;)V

    move-object/from16 p3, p0

    move-object p0, v0

    move-object/from16 p2, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    :try_start_0
    invoke-static/range {p0 .. p5}, LQNA/j;->n(Landroid/content/Context;LQNA/iwV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lh1M/Wre;)LQNA/j;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Installer package name is: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v10, LQNA/j;->nr:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lh1M/CN3;->xMQ(Ljava/lang/String;)V

    new-instance v3, LQG/n;

    invoke-direct {v3}, LQG/n;-><init>()V

    iget-object v4, v10, LQNA/j;->J2:Ljava/lang/String;

    iget-object v5, v10, LQNA/j;->Uo:Ljava/lang/String;

    move-object v0, p0

    move-object v7, v8

    move-object v6, v11

    invoke-static/range {v0 .. v7}, LF5/CN3;->qie(Landroid/content/Context;Ljava/lang/String;LQNA/iwV;LQG/n;Ljava/lang/String;Ljava/lang/String;LE8K/CN3;LQNA/DAz;)LF5/CN3;

    move-result-object p0

    invoke-virtual {p0, v14}, LF5/CN3;->ck(LZlm/Wre;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LBUw/fuX;

    invoke-direct {v1}, LBUw/fuX;-><init>()V

    move-object/from16 v2, p7

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v9, v10, p0}, LQNA/ci;->aYN(LQNA/j;LF5/aC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, p0}, LQNA/ci;->HI(LF5/aC;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    new-instance p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    invoke-direct {p0, v9}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;-><init>(LQNA/ci;)V

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object v0

    const-string v1, "Error retrieving app package info."

    invoke-virtual {v0, v1, p0}, Lh1M/CN3;->O(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public checkForUnsentReports()Lcom/google/android/gms/tasks/Task;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-virtual {v0}, LQNA/ci;->mUb()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public deleteUnsentReports()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-virtual {v0}, LQNA/ci;->gh()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public didCrashOnPreviousExecution()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-virtual {v0}, LQNA/ci;->qie()Z

    move-result v0

    return v0
.end method

.method public isCrashlyticsCollectionEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-virtual {v0}, LQNA/ci;->o()Z

    move-result v0

    return v0
.end method

.method public log(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-virtual {v0, p1}, LQNA/ci;->Z(Ljava/lang/String;)V

    return-void
.end method

.method public recordException(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string v0, "A null value was passed to recordException. Ignoring."

    invoke-virtual {p1, v0}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v0, p1, v1}, LQNA/ci;->XQ(Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public recordException(Ljava/lang/Throwable;LBUw/CN3;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LBUw/CN3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-static {}, Lh1M/CN3;->J2()Lh1M/CN3;

    move-result-object p1

    const-string p2, "A null value was passed to recordException. Ignoring."

    invoke-virtual {p1, p2}, Lh1M/CN3;->gh(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public sendUnsentReports()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-virtual {v0}, LQNA/ci;->ViF()Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public setCrashlyticsCollectionEnabled(Ljava/lang/Boolean;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-virtual {v0, p1}, LQNA/ci;->nY(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setCrashlyticsCollectionEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, LQNA/ci;->nY(Ljava/lang/Boolean;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-static {p2, p3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LQNA/ci;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;F)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-static {p2}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LQNA/ci;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LQNA/ci;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LQNA/ci;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-virtual {v0, p1, p2}, LQNA/ci;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKey(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, LQNA/ci;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCustomKeys(LBUw/CN3;)V
    .locals 0
    .param p1    # LBUw/CN3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    throw p1
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->n:LQNA/ci;

    invoke-virtual {v0, p1}, LQNA/ci;->te(Ljava/lang/String;)V

    return-void
.end method
