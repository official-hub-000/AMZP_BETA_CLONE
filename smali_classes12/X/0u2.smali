.class public final synthetic LX/0u2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/dynamic/DFPluginManager;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "state.status() = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->i()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cstate.sessionId() = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->h()I

    move-result v11

    sget-object v6, Lcom/vega/core/dynamic/DFPluginManager;->d:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;

    const/4 v10, 0x0

    if-eqz v4, :cond_10

    iget-object v7, v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;->e:Lcom/vega/core/dynamic/DFCallback;

    :goto_0
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->i()I

    move-result v0

    const/4 v2, 0x6

    const/4 v9, 0x0

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->c()I

    move-result v1

    const/16 v0, -0x9

    if-ne v1, v0, :cond_3

    if-eqz v7, :cond_0

    const-string v0, "state.status() === SplitInstallSessionStatus.FAILED\n && state.errorCode() === SplitInstallErrorCode.SERVICE_DIED"

    invoke-interface {v7, v0}, Lcom/vega/core/dynamic/DFCallback;->onFailed(Ljava/lang/String;)V

    :cond_0
    if-nez v4, :cond_2

    :goto_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, p1}, Lcom/vega/core/dynamic/DFPluginManager;->f(Lcom/vega/core/dynamic/DFPluginManager$SessionData;ZLcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/core/dynamic/DFPluginManager;->a(Ljava/util/List;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;->d:J

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->i()I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_f

    const/4 v0, 0x5

    if-eq v8, v0, :cond_d

    const-string v5, ", errorCode:"

    if-eq v8, v2, :cond_a

    const/4 v0, 0x7

    if-eq v8, v0, :cond_7

    const/16 v0, 0x8

    if-eq v8, v0, :cond_6

    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->e:LX/0u2;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->c:Lcom/google/android/play/core/splitinstall/SplitInstallManager;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/google/android/play/core/splitinstall/SplitInstallManager;->d(Lcom/google/android/play/core/splitinstall/SplitInstallStateUpdatedListener;)V

    :cond_5
    sput-object v10, Lcom/vega/core/dynamic/DFPluginManager;->e:LX/0u2;

    goto :goto_2

    :cond_6
    sget-object v1, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, p1}, Lcom/vega/core/dynamic/DFPluginManager;->f(Lcom/vega/core/dynamic/DFPluginManager$SessionData;ZLcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/core/dynamic/DFPluginManager;->a(Ljava/util/List;)V

    goto :goto_3

    :cond_7
    if-nez v4, :cond_9

    :goto_4
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->c()I

    move-result v3

    sget-object v2, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, p1}, Lcom/vega/core/dynamic/DFPluginManager;->f(Lcom/vega/core/dynamic/DFPluginManager$SessionData;ZLcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    if-eqz v7, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CANCELED, status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/core/dynamic/DFCallback;->onFailed(Ljava/lang/String;)V

    :cond_8
    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/core/dynamic/DFPluginManager;->a(Ljava/util/List;)V

    goto :goto_3

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;->d:J

    goto :goto_4

    :cond_a
    if-nez v4, :cond_c

    :goto_5
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->c()I

    move-result v3

    sget-object v2, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v9, p1}, Lcom/vega/core/dynamic/DFPluginManager;->f(Lcom/vega/core/dynamic/DFPluginManager$SessionData;ZLcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    if-eqz v7, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FAILED, status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/vega/core/dynamic/DFCallback;->onFailed(Ljava/lang/String;)V

    :cond_b
    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;->b:Ljava/util/List;

    invoke-virtual {v2, v0}, Lcom/vega/core/dynamic/DFPluginManager;->a(Ljava/util/List;)V

    goto/16 :goto_3

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;->d:J

    goto :goto_5

    :cond_d
    if-nez v4, :cond_e

    :goto_6
    sget-object v0, Lcom/vega/core/dynamic/DFPluginManager;->a:Lcom/vega/core/dynamic/DFPluginManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v0, p1}, Lcom/vega/core/dynamic/DFPluginManager;->f(Lcom/vega/core/dynamic/DFPluginManager$SessionData;ZLcom/google/android/play/core/splitinstall/SplitInstallSessionState;)V

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/vega/core/dynamic/DFCallback;->onSuccess()V

    goto/16 :goto_3

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/core/dynamic/DFPluginManager$SessionData;->d:J

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->j()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/google/android/play/core/splitinstall/SplitInstallSessionState;->a()J

    move-result-wide v2

    long-to-float v1, v2

    long-to-float v0, v4

    div-float/2addr v1, v0

    if-eqz v7, :cond_4

    invoke-interface {v7, v1}, Lcom/vega/core/dynamic/DFCallback;->a(F)V

    goto/16 :goto_3

    :cond_10
    move-object v7, v10

    goto/16 :goto_0
.end method
