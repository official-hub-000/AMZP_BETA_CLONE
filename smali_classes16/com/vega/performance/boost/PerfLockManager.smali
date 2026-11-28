.class public final Lcom/vega/performance/boost/PerfLockManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/boost/PerfLockManager;

.field public static b:Lcom/vega/performance/boost/DataSaveListener;

.field public static c:Lcom/vega/performance/boost/IHardWare;

.field public static d:I

.field public static e:I

.field public static f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/boost/PerfLockManager;

    invoke-direct {v0}, Lcom/vega/performance/boost/PerfLockManager;-><init>()V

    sput-object v0, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    const/4 v0, -0x1

    sput v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Ljava/util/ArrayList;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    :goto_0
    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    :goto_1
    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    :goto_2
    return-object v1

    :cond_0
    new-instance v0, Lcom/vega/performance/boost/QcomHardWare;

    invoke-direct {v0}, Lcom/vega/performance/boost/QcomHardWare;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/performance/boost/OldQcomHardWare;

    invoke-direct {v0}, Lcom/vega/performance/boost/OldQcomHardWare;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/performance/boost/MTKHardWare;

    invoke-direct {v0}, Lcom/vega/performance/boost/MTKHardWare;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/vega/performance/boost/KirinHardWare;

    invoke-direct {v0}, Lcom/vega/performance/boost/KirinHardWare;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public static b(IZ)V
    .locals 15

    const-string v4, "check_type_retry_count"

    const-string v5, "app.launch.sp.config"

    const-string v12, "ad_boost[PerfLockProbeBefore] skipProbe=true, reason=probeNotNeeded, currentSupportType="

    const-string v9, "ad_boost[PerfLockProbeBefore] skipProbe=true, reason=noAvailableHardware, boostEnable="

    const-string v8, "ad_boost[PerfLockProbeBefore] startProbe=true, boostEnable="

    const-string v6, "ad_boost[PerfLockProbeBefore] skipProbe=true, reason="

    const-string v11, ", version="

    const-string v7, ", currentSupportType="

    const/4 v2, -0x1

    const-string v3, "PerfLockManager"

    if-eq p0, v2, :cond_0

    :try_start_0
    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->b:Lcom/vega/performance/boost/DataSaveListener;

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p0, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "dataSaveListener=null"

    goto :goto_1

    :goto_0
    const-string v0, "boostEnable=-1"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget v10, Lcom/vega/performance/boost/PerfLockManager;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, ", retryEnable="

    move/from16 v2, p1

    if-eqz v10, :cond_3

    if-nez v2, :cond_3

    :try_start_1
    sget v1, Lcom/vega/performance/boost/PerfLockManager;->e:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/16 v0, 0xff

    if-ne v10, v0, :cond_6

    :cond_3
    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->a:Lcom/vega/performance/boost/PerfLockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/performance/boost/PerfLockManager;->a(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", candidateTypes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    const/4 v14, 0x0

    sget-object p0, Lcom/vega/performance/boost/PerfLockManager$checkSupportType$1$1;->e:Lcom/vega/performance/boost/PerfLockManager$checkSupportType$1$1;

    const/16 p1, 0x1f

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/performance/AdBoostReportHelper;->a:Lcom/vega/performance/AdBoostReportHelper;

    const-string v0, "start"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/AdBoostReportHelper;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_5

    new-instance v1, Lcom/vega/kv/KvStorage;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v14}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v2

    new-instance v1, Lcom/vega/kv/KvStorage;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v4, v14}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_5
    sget-object v1, Lcom/vega/performance/boost/PerfLockManager;->b:Lcom/vega/performance/boost/DataSaveListener;

    new-instance v0, Lcom/vega/performance/boost/DeviceChecker$CheckThread;

    invoke-direct {v0, v10, v1}, Lcom/vega/performance/boost/DeviceChecker$CheckThread;-><init>(Ljava/util/ArrayList;Lcom/vega/performance/boost/DataSaveListener;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Lcom/vega/performance/boost/PerfLockManager;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public static c()V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/boost/PerfLockManager;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v2, Lcom/vega/performance/boost/PerfLockManager;->d:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    :goto_0
    sget-object v0, Lcom/vega/performance/boost/PerfLockManager;->c:Lcom/vega/performance/boost/IHardWare;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/performance/boost/IHardWare;->d()Z

    :cond_1
    sput-boolean v1, Lcom/vega/performance/boost/PerfLockManager;->f:Z

    return-void

    :cond_2
    new-instance v0, Lcom/vega/performance/boost/OldQcomHardWare;

    invoke-direct {v0}, Lcom/vega/performance/boost/OldQcomHardWare;-><init>()V

    sput-object v0, Lcom/vega/performance/boost/PerfLockManager;->c:Lcom/vega/performance/boost/IHardWare;

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/performance/boost/KirinHardWare;

    invoke-direct {v0}, Lcom/vega/performance/boost/KirinHardWare;-><init>()V

    sput-object v0, Lcom/vega/performance/boost/PerfLockManager;->c:Lcom/vega/performance/boost/IHardWare;

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/vega/performance/boost/MTKHardWare;

    invoke-direct {v0}, Lcom/vega/performance/boost/MTKHardWare;-><init>()V

    sput-object v0, Lcom/vega/performance/boost/PerfLockManager;->c:Lcom/vega/performance/boost/IHardWare;

    goto :goto_0

    :cond_5
    new-instance v0, Lcom/vega/performance/boost/QcomHardWare;

    invoke-direct {v0}, Lcom/vega/performance/boost/QcomHardWare;-><init>()V

    sput-object v0, Lcom/vega/performance/boost/PerfLockManager;->c:Lcom/vega/performance/boost/IHardWare;

    goto :goto_0
.end method
