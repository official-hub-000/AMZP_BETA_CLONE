.class final Lcom/android/billingclient/api/DAz;
.super Lcom/android/billingclient/api/n;


# instance fields
.field private volatile N:Lcom/google/android/gms/internal/play_billing/zzav;

.field private volatile T:I

.field private final X:Landroid/content/Context;

.field private volatile nHg:Lcom/android/billingclient/api/nKK;

.field private volatile s7N:Lcom/google/android/gms/internal/play_billing/zzew;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2, p1, p1}, Lcom/android/billingclient/api/n;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/DAz;->T:I

    iput-object p2, p0, Lcom/android/billingclient/api/DAz;->X:Landroid/content/Context;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/I28;Landroid/content/Context;LOS/M;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/n;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/I28;Landroid/content/Context;LOS/M;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/billingclient/api/DAz;->T:I

    iput-object v3, v0, Lcom/android/billingclient/api/DAz;->X:Landroid/content/Context;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/I28;Landroid/content/Context;LOS/c;LOS/ci;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/n;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/I28;Landroid/content/Context;LOS/c;LOS/ci;Lcom/android/billingclient/api/qf;Ljava/util/concurrent/ExecutorService;)V

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/billingclient/api/DAz;->T:I

    iput-object v3, v0, Lcom/android/billingclient/api/DAz;->X:Landroid/content/Context;

    return-void
.end method

.method private static final Bu(I)Z
    .locals 0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static bridge synthetic QZ6(Lcom/android/billingclient/api/DAz;IILcom/android/billingclient/api/Ml;)V
    .locals 0

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/DAz;->f(IILcom/android/billingclient/api/Ml;)V

    return-void
.end method

.method private final Qu(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/DAz;->Uf(I)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Lcom/android/billingclient/api/DAz;->mI()Lcom/google/android/gms/internal/play_billing/zzew;

    move-result-object v2

    const-wide/16 v3, 0x6f54

    invoke-static {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzel;->zzb(Lcom/google/android/gms/internal/play_billing/zzeu;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object v0

    new-instance v1, Lcom/android/billingclient/api/Z;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/billingclient/api/Z;-><init>(Lcom/android/billingclient/api/DAz;ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/n;->EWS()Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzel;->zzc(Lcom/google/android/gms/internal/play_billing/zzeu;Lcom/google/android/gms/internal/play_billing/zzej;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final declared-synchronized T3L()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/DAz;->RQ()Z

    move-result v0

    const/16 v1, 0x1a

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/billingclient/api/DAz;->ub(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/android/billingclient/api/DAz;->T:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "BillingClientTesting"

    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget v0, p0, Lcom/android/billingclient/api/DAz;->T:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object v0

    const/16 v2, 0x26

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/DAz;->f(IILcom/android/billingclient/api/Ml;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iput v2, p0, Lcom/android/billingclient/api/DAz;->T:I

    const-string v0, "BillingClientTesting"

    const-string v3, "Starting Billing Override Service setup."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/nKK;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/android/billingclient/api/nKK;-><init>(Lcom/android/billingclient/api/DAz;LOS/nKK;)V

    iput-object v0, p0, Lcom/android/billingclient/api/DAz;->nHg:Lcom/android/billingclient/api/nKK;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/billingclient/api/DAz;->X:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x29

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v3, :cond_6

    iget-object v5, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v6, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x27

    if-eqz v6, :cond_4

    if-eqz v3, :cond_4

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/billingclient/api/DAz;->X:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/billingclient/api/DAz;->nHg:Lcom/android/billingclient/api/nKK;

    invoke-virtual {v0, v3, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v1, "Billing Override Service was bonded successfully."

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    const-string v2, "Connection to Billing Override Service is blocked."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v2, v7

    goto :goto_1

    :cond_4
    const-string v0, "BillingClientTesting"

    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move v2, v5

    :cond_6
    :goto_1
    iput v4, p0, Lcom/android/billingclient/api/DAz;->T:I

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service unavailable on device."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/DAz;->f(IILcom/android/billingclient/api/Ml;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method static bridge synthetic UF(Lcom/android/billingclient/api/DAz;Lcom/google/android/gms/internal/play_billing/zzav;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/DAz;->N:Lcom/google/android/gms/internal/play_billing/zzav;

    return-void
.end method

.method private final Uf(I)Lcom/google/android/gms/internal/play_billing/zzeu;
    .locals 2

    invoke-virtual {p0}, Lcom/android/billingclient/api/DAz;->RQ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object p1

    const/16 v0, 0x6a

    const/16 v1, 0x1c

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/DAz;->f(IILcom/android/billingclient/api/Ml;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzel;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/android/billingclient/api/ci;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/ci;-><init>(Lcom/android/billingclient/api/DAz;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzv;->zza(Lcom/android/billingclient/api/ci;)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object p1

    return-object p1
.end method

.method private final VwL(Lcom/google/android/gms/internal/play_billing/zzeu;)I
    .locals 6

    const-string v0, "BillingClientTesting"

    const/4 v1, 0x0

    const/16 v2, 0x1c

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x6f54

    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    instance-of v3, p1, Ljava/lang/InterruptedException;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v3, 0x6b

    sget-object v4, Lcom/android/billingclient/api/Ln;->X:Lcom/android/billingclient/api/Ml;

    invoke-direct {p0, v3, v2, v4}, Lcom/android/billingclient/api/DAz;->f(IILcom/android/billingclient/api/Ml;)V

    const-string v2, "An error occurred while retrieving billing override."

    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :goto_1
    const/16 v3, 0x72

    sget-object v4, Lcom/android/billingclient/api/Ln;->X:Lcom/android/billingclient/api/Ml;

    invoke-direct {p0, v3, v2, v4}, Lcom/android/billingclient/api/DAz;->f(IILcom/android/billingclient/api/Ml;)V

    const-string v2, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method static bridge synthetic W(Lcom/android/billingclient/api/DAz;I)Z
    .locals 0

    invoke-static {p1}, Lcom/android/billingclient/api/DAz;->Bu(I)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic X4T(Lcom/android/billingclient/api/DAz;I)V
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/DAz;->T:I

    return-void
.end method

.method static bridge synthetic a63(Lcom/android/billingclient/api/DAz;II)Lcom/android/billingclient/api/Ml;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/DAz;->p0N(II)Lcom/android/billingclient/api/Ml;

    move-result-object p0

    return-object p0
.end method

.method private final f(IILcom/android/billingclient/api/Ml;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/u;->rl(IILcom/android/billingclient/api/Ml;)Lcom/google/android/gms/internal/play_billing/zzjz;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/billingclient/api/n;->Org()Lcom/android/billingclient/api/qf;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/android/billingclient/api/qf;->J2(Lcom/google/android/gms/internal/play_billing/zzjz;)V

    return-void
.end method

.method private final declared-synchronized mI()Lcom/google/android/gms/internal/play_billing/zzew;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/DAz;->s7N:Lcom/google/android/gms/internal/play_billing/zzew;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfb;->zzb(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/zzew;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/DAz;->s7N:Lcom/google/android/gms/internal/play_billing/zzew;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/DAz;->s7N:Lcom/google/android/gms/internal/play_billing/zzew;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final p0N(II)Lcom/android/billingclient/api/Ml;
    .locals 1

    const-string v0, "Billing override value was set by a license tester."

    invoke-static {p2, v0}, Lcom/android/billingclient/api/Ln;->n(ILjava/lang/String;)Lcom/android/billingclient/api/Ml;

    move-result-object p2

    const/16 v0, 0x69

    invoke-direct {p0, v0, p1, p2}, Lcom/android/billingclient/api/DAz;->f(IILcom/android/billingclient/api/Ml;)V

    return-object p2
.end method

.method static bridge synthetic tFV(Lcom/android/billingclient/api/DAz;I)V
    .locals 0

    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/DAz;->ub(I)V

    return-void
.end method

.method private final ub(I)V
    .locals 1

    invoke-static {p1}, Lcom/android/billingclient/api/u;->nr(I)Lcom/google/android/gms/internal/play_billing/zzkd;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/billingclient/api/n;->Org()Lcom/android/billingclient/api/qf;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/billingclient/api/qf;->nr(Lcom/google/android/gms/internal/play_billing/zzkd;)V

    return-void
.end method


# virtual methods
.method final synthetic ER(LOS/aC;LOS/C;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/n;->rl(LOS/aC;LOS/C;)V

    return-void
.end method

.method final synthetic F(ILcom/google/android/gms/internal/play_billing/zzr;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/DAz;->N:Lcom/google/android/gms/internal/play_billing/zzav;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/DAz;->N:Lcom/google/android/gms/internal/play_billing/zzav;

    iget-object v1, p0, Lcom/android/billingclient/api/DAz;->X:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    packed-switch p1, :pswitch_data_0

    const-string p1, "QUERY_SKU_DETAILS_ASYNC"

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :pswitch_0
    const-string p1, "QUERY_PRODUCT_DETAILS_ASYNC"

    goto :goto_0

    :pswitch_1
    const-string p1, "START_CONNECTION"

    goto :goto_0

    :pswitch_2
    const-string p1, "IS_FEATURE_SUPPORTED"

    goto :goto_0

    :pswitch_3
    const-string p1, "CONSUME_ASYNC"

    goto :goto_0

    :pswitch_4
    const-string p1, "ACKNOWLEDGE_PURCHASE"

    goto :goto_0

    :pswitch_5
    const-string p1, "LAUNCH_BILLING_FLOW"

    :goto_0
    new-instance v2, Lcom/android/billingclient/api/Ew;

    invoke-direct {v2, p2}, Lcom/android/billingclient/api/Ew;-><init>(Lcom/google/android/gms/internal/play_billing/zzr;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/play_billing/zzav;->zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzax;)V

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/16 v0, 0x1c

    sget-object v1, Lcom/android/billingclient/api/Ln;->X:Lcom/android/billingclient/api/Ml;

    const/16 v2, 0x6b

    invoke-direct {p0, v2, v0, v1}, Lcom/android/billingclient/api/DAz;->f(IILcom/android/billingclient/api/Ml;)V

    const-string v0, "BillingClientTesting"

    const-string v1, "An error occurred while retrieving billing override."

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzr;->zzb(Ljava/lang/Object;)Z

    :goto_2
    const-string p1, "billingOverrideService.getBillingOverride"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final synthetic HBN(Landroid/app/Activity;Lcom/android/billingclient/api/w6;)Lcom/android/billingclient/api/Ml;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/n;->t(Landroid/app/Activity;Lcom/android/billingclient/api/w6;)Lcom/android/billingclient/api/Ml;

    move-result-object p1

    return-object p1
.end method

.method public final KN(LOS/Dsr;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/DAz;->T3L()V

    invoke-super {p0, p1}, Lcom/android/billingclient/api/n;->KN(LOS/Dsr;)V

    return-void
.end method

.method public final O(Lcom/android/billingclient/api/CN3;LOS/Pl;)V
    .locals 2

    new-instance v0, LOS/afx;

    invoke-direct {v0, p2}, LOS/afx;-><init>(LOS/Pl;)V

    new-instance v1, Lcom/android/billingclient/api/r;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/r;-><init>(Lcom/android/billingclient/api/DAz;Lcom/android/billingclient/api/CN3;LOS/Pl;)V

    const/4 p1, 0x7

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/DAz;->Qu(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized RQ()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/android/billingclient/api/DAz;->T:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/DAz;->N:Lcom/google/android/gms/internal/play_billing/zzav;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/DAz;->nHg:Lcom/android/billingclient/api/nKK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final synthetic kSg(Lcom/android/billingclient/api/CN3;LOS/Pl;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/n;->O(Lcom/android/billingclient/api/CN3;LOS/Pl;)V

    return-void
.end method

.method final synthetic lLA(Lcom/android/billingclient/api/Ml;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/billingclient/api/n;->GD(Lcom/android/billingclient/api/Ml;)Lcom/android/billingclient/api/Ml;

    return-void
.end method

.method public final n(LOS/j;LOS/n;)V
    .locals 2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LOS/Ew;

    invoke-direct {v0, p2}, LOS/Ew;-><init>(LOS/n;)V

    new-instance v1, Lcom/android/billingclient/api/g9s;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/g9s;-><init>(Lcom/android/billingclient/api/DAz;LOS/j;LOS/n;)V

    const/4 p1, 0x3

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/DAz;->Qu(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final rl(LOS/aC;LOS/C;)V
    .locals 2

    new-instance v0, LOS/Z;

    invoke-direct {v0, p2, p1}, LOS/Z;-><init>(LOS/C;LOS/aC;)V

    new-instance v1, Lcom/android/billingclient/api/SPz;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/SPz;-><init>(Lcom/android/billingclient/api/DAz;LOS/aC;LOS/C;)V

    const/4 p1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/DAz;->Qu(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t(Landroid/app/Activity;Lcom/android/billingclient/api/w6;)Lcom/android/billingclient/api/Ml;
    .locals 3

    new-instance v0, Lcom/android/billingclient/api/afx;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/afx;-><init>(Lcom/android/billingclient/api/DAz;)V

    new-instance v1, Lcom/android/billingclient/api/Q;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/Q;-><init>(Lcom/android/billingclient/api/DAz;Landroid/app/Activity;Lcom/android/billingclient/api/w6;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/DAz;->Uf(I)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/billingclient/api/DAz;->VwL(Lcom/google/android/gms/internal/play_billing/zzeu;)I

    move-result p2

    invoke-static {p2}, Lcom/android/billingclient/api/DAz;->Bu(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/DAz;->p0N(II)Lcom/android/billingclient/api/Ml;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/Ml;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    sget-object v0, Lcom/android/billingclient/api/Ln;->gh:Lcom/android/billingclient/api/Ml;

    const/16 v1, 0x73

    invoke-direct {p0, v1, p1, v0}, Lcom/android/billingclient/api/DAz;->f(IILcom/android/billingclient/api/Ml;)V

    const-string p1, "BillingClientTesting"

    const-string v1, "An internal error occurred."

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method final synthetic tUK(LOS/j;LOS/n;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/n;->n(LOS/j;LOS/n;)V

    return-void
.end method
