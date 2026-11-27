.class final Lcom/android/billingclient/api/VI;
.super Lcom/android/billingclient/api/A;


# instance fields
.field private volatile Hm:Lcom/google/android/gms/internal/play_billing/zzav;

.field private final R:Landroid/content/Context;

.field private volatile X9x:I

.field private volatile cv:Lcom/google/android/gms/internal/play_billing/zzew;

.field private volatile z:Lcom/android/billingclient/api/Uk;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/Ep;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2, p1, p1}, Lcom/android/billingclient/api/A;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/android/billingclient/api/Ep;Ljava/util/concurrent/ExecutorService;)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/billingclient/api/VI;->X9x:I

    iput-object p2, p0, Lcom/android/billingclient/api/VI;->R:Landroid/content/Context;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/XSt;Landroid/content/Context;LdU2/hz8;LdU2/uZ5;Lcom/android/billingclient/api/Ep;Ljava/util/concurrent/ExecutorService;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v0, p0

    move-object v2, p2

    move-object v2, p2

    move-object v3, p3

    move-object v3, p3

    move-object v4, p4

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/android/billingclient/api/A;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/XSt;Landroid/content/Context;LdU2/hz8;LdU2/uZ5;Lcom/android/billingclient/api/Ep;Ljava/util/concurrent/ExecutorService;)V

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/billingclient/api/VI;->X9x:I

    iput-object v3, v0, Lcom/android/billingclient/api/VI;->R:Landroid/content/Context;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/android/billingclient/api/XSt;Landroid/content/Context;LdU2/kh;Lcom/android/billingclient/api/Ep;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v0, p0

    move-object v2, p2

    move-object v2, p2

    move-object v3, p3

    move-object v3, p3

    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/A;-><init>(Ljava/lang/String;Lcom/android/billingclient/api/XSt;Landroid/content/Context;LdU2/kh;Lcom/android/billingclient/api/Ep;Ljava/util/concurrent/ExecutorService;)V

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/billingclient/api/VI;->X9x:I

    iput-object v3, v0, Lcom/android/billingclient/api/VI;->R:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic Frn(Lcom/android/billingclient/api/VI;I)V
    .locals 0

    const/16 p1, 0x1a

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/VI;->i2(I)V

    return-void
.end method

.method static bridge synthetic JHw(Lcom/android/billingclient/api/VI;I)V
    .locals 0

    iput p1, p0, Lcom/android/billingclient/api/VI;->X9x:I

    return-void
.end method

.method static bridge synthetic Jju(Lcom/android/billingclient/api/VI;I)Z
    .locals 0

    invoke-static {p1}, Lcom/android/billingclient/api/VI;->Odv(I)Z

    move-result p0

    return p0
.end method

.method private final KE(II)Lcom/android/billingclient/api/h;
    .locals 1

    const-string v0, "Billing override value was set by a license tester."

    invoke-static {p2, v0}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p2

    const/16 v0, 0x69

    invoke-direct {p0, v0, p1, p2}, Lcom/android/billingclient/api/VI;->W3V(IILcom/android/billingclient/api/h;)V

    return-object p2
.end method

.method private static final Odv(I)Z
    .locals 0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final declared-synchronized PC0()Lcom/google/android/gms/internal/play_billing/zzew;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/VI;->cv:Lcom/google/android/gms/internal/play_billing/zzew;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzfb;->zzb(Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/zzew;

    move-result-object v0

    iput-object v0, p0, Lcom/android/billingclient/api/VI;->cv:Lcom/google/android/gms/internal/play_billing/zzew;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/billingclient/api/VI;->cv:Lcom/google/android/gms/internal/play_billing/zzew;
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

.method static bridge synthetic RF(Lcom/android/billingclient/api/VI;Lcom/google/android/gms/internal/play_billing/zzav;)V
    .locals 0

    iput-object p1, p0, Lcom/android/billingclient/api/VI;->Hm:Lcom/google/android/gms/internal/play_billing/zzav;

    return-void
.end method

.method private final W3V(IILcom/android/billingclient/api/h;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/android/billingclient/api/BM;->j(IILcom/android/billingclient/api/h;)Lcom/google/android/gms/internal/play_billing/zzjz;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->Jm()Lcom/android/billingclient/api/Ep;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/android/billingclient/api/Ep;->q(Lcom/google/android/gms/internal/play_billing/zzjz;)V

    return-void
.end method

.method private final declared-synchronized Y()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/android/billingclient/api/VI;->o()Z

    move-result v0

    const/16 v1, 0x1a

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/android/billingclient/api/VI;->i2(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget v0, p0, Lcom/android/billingclient/api/VI;->X9x:I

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
    iget v0, p0, Lcom/android/billingclient/api/VI;->X9x:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v2, -0x1

    invoke-static {v2, v0}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    const/16 v2, 0x26

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/VI;->W3V(IILcom/android/billingclient/api/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iput v2, p0, Lcom/android/billingclient/api/VI;->X9x:I

    const-string v0, "BillingClientTesting"

    const-string v3, "Starting Billing Override Service setup."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/android/billingclient/api/Uk;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/android/billingclient/api/Uk;-><init>(Lcom/android/billingclient/api/VI;LdU2/Uk;)V

    iput-object v0, p0, Lcom/android/billingclient/api/VI;->z:Lcom/android/billingclient/api/Uk;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/android/billingclient/api/VI;->R:Landroid/content/Context;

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

    iget-object v0, p0, Lcom/android/billingclient/api/VI;->R:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/billingclient/api/VI;->z:Lcom/android/billingclient/api/Uk;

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
    iput v4, p0, Lcom/android/billingclient/api/VI;->X9x:I

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service unavailable on device."

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zze;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v3, 0x2

    invoke-static {v3, v0}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object v0

    invoke-direct {p0, v2, v1, v0}, Lcom/android/billingclient/api/VI;->W3V(IILcom/android/billingclient/api/h;)V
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

.method private final YU(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/VI;->jV(I)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Lcom/android/billingclient/api/VI;->PC0()Lcom/google/android/gms/internal/play_billing/zzew;

    move-result-object v2

    const-wide v3, 0x645

    const-wide/16 v3, 0x6f54

    invoke-static {v0, v3, v4, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzel;->zzb(Lcom/google/android/gms/internal/play_billing/zzeu;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object v0

    new-instance v1, Lcom/android/billingclient/api/Gc;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/android/billingclient/api/Gc;-><init>(Lcom/android/billingclient/api/VI;ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->z2f()Lcom/google/android/gms/internal/play_billing/zzev;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzel;->zzc(Lcom/google/android/gms/internal/play_billing/zzeu;Lcom/google/android/gms/internal/play_billing/zzej;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final i2(I)V
    .locals 1

    invoke-static {p1}, Lcom/android/billingclient/api/BM;->x(I)Lcom/google/android/gms/internal/play_billing/zzkd;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/android/billingclient/api/A;->Jm()Lcom/android/billingclient/api/Ep;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/billingclient/api/Ep;->x(Lcom/google/android/gms/internal/play_billing/zzkd;)V

    return-void
.end method

.method private final jV(I)Lcom/google/android/gms/internal/play_billing/zzeu;
    .locals 2

    invoke-virtual {p0}, Lcom/android/billingclient/api/VI;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service is not ready."

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zze;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Lcom/android/billingclient/api/uS;->hUw(ILjava/lang/String;)Lcom/android/billingclient/api/h;

    move-result-object p1

    const/16 v0, 0x6a

    const/16 v1, 0x1c

    invoke-direct {p0, v0, v1, p1}, Lcom/android/billingclient/api/VI;->W3V(IILcom/android/billingclient/api/h;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzel;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lcom/android/billingclient/api/uZ5;

    invoke-direct {v0, p0, p1}, Lcom/android/billingclient/api/uZ5;-><init>(Lcom/android/billingclient/api/VI;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzv;->zza(Lcom/android/billingclient/api/uZ5;)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object p1

    return-object p1
.end method

.method static bridge synthetic r7(Lcom/android/billingclient/api/VI;II)Lcom/android/billingclient/api/h;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/VI;->KE(II)Lcom/android/billingclient/api/h;

    move-result-object p0

    return-object p0
.end method

.method private final wx(Lcom/google/android/gms/internal/play_billing/zzeu;)I
    .locals 6

    const-string v0, "BillingClientTesting"

    const/4 v1, 0x0

    const/16 v2, 0x1c

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide v4, 0x645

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

    sget-object v4, Lcom/android/billingclient/api/uS;->R:Lcom/android/billingclient/api/h;

    invoke-direct {p0, v3, v2, v4}, Lcom/android/billingclient/api/VI;->W3V(IILcom/android/billingclient/api/h;)V

    const-string v2, "An error occurred while retrieving billing override."

    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :goto_1
    const/16 v3, 0x72

    sget-object v4, Lcom/android/billingclient/api/uS;->R:Lcom/android/billingclient/api/h;

    invoke-direct {p0, v3, v2, v4}, Lcom/android/billingclient/api/VI;->W3V(IILcom/android/billingclient/api/h;)V

    const-string v2, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v0, v2, p1}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method static bridge synthetic yy(Lcom/android/billingclient/api/VI;IILcom/android/billingclient/api/h;)V
    .locals 0

    const/16 p2, 0x1c

    invoke-direct {p0, p1, p2, p3}, Lcom/android/billingclient/api/VI;->W3V(IILcom/android/billingclient/api/h;)V

    return-void
.end method


# virtual methods
.method final synthetic En(Landroid/app/Activity;Lcom/android/billingclient/api/CU;)Lcom/android/billingclient/api/h;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/A;->cD(Landroid/app/Activity;Lcom/android/billingclient/api/CU;)Lcom/android/billingclient/api/h;

    move-result-object p1

    return-object p1
.end method

.method final synthetic Ie(Lcom/android/billingclient/api/h;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/billingclient/api/A;->cak(Lcom/android/billingclient/api/h;)Lcom/android/billingclient/api/h;

    return-void
.end method

.method public final R6(Lcom/android/billingclient/api/cY;LdU2/Zv9;)V
    .locals 2

    new-instance v0, LdU2/Tn;

    invoke-direct {v0, p2}, LdU2/Tn;-><init>(LdU2/Zv9;)V

    new-instance v1, Lcom/android/billingclient/api/Y;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/Y;-><init>(Lcom/android/billingclient/api/VI;Lcom/android/billingclient/api/cY;LdU2/Zv9;)V

    const/4 p1, 0x7

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/VI;->YU(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final X(LdU2/K;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/billingclient/api/VI;->Y()V

    invoke-super {p0, p1}, Lcom/android/billingclient/api/A;->X(LdU2/K;)V

    return-void
.end method

.method final synthetic Z0(ILcom/google/android/gms/internal/play_billing/zzr;)Ljava/lang/Object;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/VI;->Hm:Lcom/google/android/gms/internal/play_billing/zzav;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/VI;->Hm:Lcom/google/android/gms/internal/play_billing/zzav;

    iget-object v1, p0, Lcom/android/billingclient/api/VI;->R:Landroid/content/Context;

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
    new-instance v2, Lcom/android/billingclient/api/nn;

    invoke-direct {v2, p2}, Lcom/android/billingclient/api/nn;-><init>(Lcom/google/android/gms/internal/play_billing/zzr;)V

    invoke-interface {v0, v1, p1, v2}, Lcom/google/android/gms/internal/play_billing/zzav;->zza(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzax;)V

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/16 v0, 0x1c

    sget-object v1, Lcom/android/billingclient/api/uS;->R:Lcom/android/billingclient/api/h;

    const/16 v2, 0x6b

    invoke-direct {p0, v2, v0, v1}, Lcom/android/billingclient/api/VI;->W3V(IILcom/android/billingclient/api/h;)V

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

.method public final cD(Landroid/app/Activity;Lcom/android/billingclient/api/CU;)Lcom/android/billingclient/api/h;
    .locals 3

    new-instance v0, Lcom/android/billingclient/api/Tn;

    invoke-direct {v0, p0}, Lcom/android/billingclient/api/Tn;-><init>(Lcom/android/billingclient/api/VI;)V

    new-instance v1, Lcom/android/billingclient/api/Sq;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/Sq;-><init>(Lcom/android/billingclient/api/VI;Landroid/app/Activity;Lcom/android/billingclient/api/CU;)V

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/android/billingclient/api/VI;->jV(I)Lcom/google/android/gms/internal/play_billing/zzeu;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/android/billingclient/api/VI;->wx(Lcom/google/android/gms/internal/play_billing/zzeu;)I

    move-result p2

    invoke-static {p2}, Lcom/android/billingclient/api/VI;->Odv(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/android/billingclient/api/VI;->KE(II)Lcom/android/billingclient/api/h;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/billingclient/api/h;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p2

    sget-object v0, Lcom/android/billingclient/api/uS;->T:Lcom/android/billingclient/api/h;

    const/16 v1, 0x73

    invoke-direct {p0, v1, p1, v0}, Lcom/android/billingclient/api/VI;->W3V(IILcom/android/billingclient/api/h;)V

    const-string p1, "BillingClientTesting"

    const-string v1, "An internal error occurred."

    invoke-static {p1, v1, p2}, Lcom/google/android/gms/internal/play_billing/zze;->zzm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method final synthetic dav(LdU2/qfV;LdU2/Enc;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/A;->j(LdU2/qfV;LdU2/Enc;)V

    return-void
.end method

.method public final hUw(LdU2/xfY;LdU2/A;)V
    .locals 2

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LdU2/nn;

    invoke-direct {v0, p2}, LdU2/nn;-><init>(LdU2/A;)V

    new-instance v1, Lcom/android/billingclient/api/s;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/s;-><init>(Lcom/android/billingclient/api/VI;LdU2/xfY;LdU2/A;)V

    const/4 p1, 0x3

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/VI;->YU(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(LdU2/qfV;LdU2/Enc;)V
    .locals 2

    new-instance v0, LdU2/Gc;

    invoke-direct {v0, p2, p1}, LdU2/Gc;-><init>(LdU2/Enc;LdU2/qfV;)V

    new-instance v1, Lcom/android/billingclient/api/soy;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/billingclient/api/soy;-><init>(Lcom/android/billingclient/api/VI;LdU2/qfV;LdU2/Enc;)V

    const/4 p1, 0x4

    invoke-direct {p0, p1, v0, v1}, Lcom/android/billingclient/api/VI;->YU(ILjava/util/function/Consumer;Ljava/lang/Runnable;)V

    return-void
.end method

.method final synthetic m0(Lcom/android/billingclient/api/cY;LdU2/Zv9;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/A;->R6(Lcom/android/billingclient/api/cY;LdU2/Zv9;)V

    return-void
.end method

.method final synthetic nG(LdU2/xfY;LdU2/A;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/billingclient/api/A;->hUw(LdU2/xfY;LdU2/A;)V

    return-void
.end method

.method public final declared-synchronized o()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/android/billingclient/api/VI;->X9x:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/VI;->Hm:Lcom/google/android/gms/internal/play_billing/zzav;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/billingclient/api/VI;->z:Lcom/android/billingclient/api/Uk;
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
