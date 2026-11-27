.class public abstract Lq6/b;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_ACCOUNT:Ljava/lang/String; = "<<default account>>"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end field

.field public static final KEY_PENDING_INTENT:Ljava/lang/String; = "pendingIntent"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lcom/google/android/gms/common/annotation/KeepForSdk;
    .end annotation
.end field

.field public static final P:[Lcom/google/android/gms/common/Feature;


# instance fields
.field public A:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

.field public B:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

.field public C:Landroid/os/IInterface;

.field public final D:Ljava/util/ArrayList;

.field public E:Lq6/t;

.field public F:I

.field public final G:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;

.field public final H:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;

.field public final I:I

.field public final J:Ljava/lang/String;

.field public volatile K:Ljava/lang/String;

.field public L:Lcom/google/android/gms/common/ConnectionResult;

.field public M:Z

.field public volatile N:Lcom/google/android/gms/common/internal/zzk;

.field public final O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile n:Ljava/lang/String;

.field public t:Lcom/google/android/gms/internal/ads/i9;

.field public final u:Landroid/content/Context;

.field public final v:Lq6/A;

.field public final w:Ln6/c;

.field public final x:Lq6/r;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, Lq6/b;->P:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;)V
    .locals 9

    invoke-static {p2}, Lq6/A;->a(Landroid/content/Context;)Lq6/A;

    move-result-object v3

    sget-object v4, Ln6/c;->b:Ln6/c;

    invoke-static {p4}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-static {p5}, Lq6/q;->i(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v0, p0

    move v5, p1

    move-object v1, p2

    move-object v2, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v8}, Lq6/b;-><init>(Landroid/content/Context;Landroid/os/Looper;Lq6/A;Ln6/c;ILcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lq6/A;Ln6/c;ILcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq6/b;->n:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lq6/b;->y:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lq6/b;->z:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lq6/b;->D:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, Lq6/b;->F:I

    iput-object v0, p0, Lq6/b;->L:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lq6/b;->M:Z

    iput-object v0, p0, Lq6/b;->N:Lcom/google/android/gms/common/internal/zzk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lq6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lq6/b;->u:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Supervisor must not be null"

    invoke-static {p3, p1}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lq6/b;->v:Lq6/A;

    const-string p1, "API availability must not be null"

    invoke-static {p4, p1}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lq6/b;->w:Ln6/c;

    new-instance p1, Lq6/r;

    invoke-direct {p1, p0, p2}, Lq6/r;-><init>(Lq6/b;Landroid/os/Looper;)V

    iput-object p1, p0, Lq6/b;->x:Lq6/r;

    iput p5, p0, Lq6/b;->I:I

    iput-object p6, p0, Lq6/b;->G:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseConnectionCallbacks;

    iput-object p7, p0, Lq6/b;->H:Lcom/google/android/gms/common/internal/BaseGmsClient$BaseOnConnectionFailedListener;

    iput-object p8, p0, Lq6/b;->J:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic x(Lq6/b;IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, Lq6/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lq6/b;->F:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p2}, Lq6/b;->y(Landroid/os/IInterface;I)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lq6/b;->n:Ljava/lang/String;

    invoke-virtual {p0}, Lq6/b;->disconnect()V

    return-void
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lq6/b;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Failed to connect when checking package"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;)V
    .locals 1

    iput-object p1, p0, Lq6/b;->B:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lq6/b;->y(Landroid/os/IInterface;I)V

    return-void
.end method

.method public final disconnect()V
    .locals 5

    iget-object v0, p0, Lq6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lq6/b;->D:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lq6/b;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    iget-object v4, p0, Lq6/b;->D:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq6/m;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, Lq6/m;->a:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lq6/b;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lq6/b;->z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v3, p0, Lq6/b;->A:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Lq6/b;->y(Landroid/os/IInterface;I)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Lq6/b;->q()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/common/internal/GetServiceRequest;

    iget-object v4, v1, Lq6/b;->K:Ljava/lang/String;

    sget v6, Ln6/c;->a:I

    sget-object v9, Lcom/google/android/gms/common/internal/GetServiceRequest;->G:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    iget v5, v1, Lq6/b;->I:I

    sget-object v12, Lcom/google/android/gms/common/internal/GetServiceRequest;->H:[Lcom/google/android/gms/common/Feature;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lq6/b;->u:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->v:Ljava/lang/String;

    iput-object v2, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->y:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->x:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    invoke-virtual {v1}, Lq6/b;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lq6/b;->o()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->z:Landroid/accounts/Account;

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->w:Landroid/os/IBinder;

    :cond_2
    sget-object v0, Lq6/b;->P:[Lcom/google/android/gms/common/Feature;

    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->A:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v1}, Lq6/b;->p()[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->B:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v1}, Lq6/b;->w()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iput-boolean v2, v3, Lcom/google/android/gms/common/internal/GetServiceRequest;->E:Z

    :cond_3
    :try_start_0
    iget-object v4, v1, Lq6/b;->z:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lq6/b;->A:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    if-eqz v0, :cond_4

    new-instance v5, Lq6/s;

    iget-object v6, v1, Lq6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-direct {v5, v1, v6}, Lq6/s;-><init>(Lq6/b;I)V

    invoke-interface {v0, v5, v3}, Lcom/google/android/gms/common/internal/IGmsServiceBroker;->G2(Lq6/s;Lcom/google/android/gms/common/internal/GetServiceRequest;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_0
    monitor-exit v4

    return-void

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v1, Lq6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, Lq6/u;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5, v5}, Lq6/u;-><init>(Lq6/b;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v1, v1, Lq6/b;->x:Lq6/r;

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-object v0, v1, Lq6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v1, Lq6/b;->x:Lq6/r;

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final i(Lf0/b;)V
    .locals 2

    iget-object p0, p1, Lf0/b;->t:Ljava/lang/Object;

    check-cast p0, Lo6/n;

    iget-object p0, p0, Lo6/n;->E:Lo6/d;

    iget-object p0, p0, Lo6/d;->E:LH6/d;

    new-instance v0, LA4/f;

    const/16 v1, 0x17

    invoke-direct {v0, p1, v1}, LA4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final isConnected()Z
    .locals 2

    iget-object v0, p0, Lq6/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lq6/b;->F:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final isConnecting()Z
    .locals 3

    iget-object v0, p0, Lq6/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lq6/b;->F:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public j()I
    .locals 0

    sget p0, Ln6/c;->a:I

    return p0
.end method

.method public final k()[Lcom/google/android/gms/common/Feature;
    .locals 0

    iget-object p0, p0, Lq6/b;->N:Lcom/google/android/gms/common/internal/zzk;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/common/internal/zzk;->t:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lq6/b;->n:Ljava/lang/String;

    return-object p0
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lq6/b;->u:Landroid/content/Context;

    invoke-virtual {p0}, Lq6/b;->j()I

    move-result v1

    iget-object v2, p0, Lq6/b;->w:Ln6/c;

    invoke-virtual {v2, v1, v0}, Ln6/c;->c(ILandroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lq6/b;->y(Landroid/os/IInterface;I)V

    new-instance v1, Lq6/e;

    invoke-direct {v1, p0}, Lq6/e;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lq6/b;->B:Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;

    iget-object v1, p0, Lq6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x3

    iget-object p0, p0, Lq6/b;->x:Lq6/r;

    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    new-instance v0, Lq6/e;

    invoke-direct {v0, p0}, Lq6/e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lq6/b;->c(Lcom/google/android/gms/common/internal/BaseGmsClient$ConnectionProgressReportCallbacks;)V

    return-void
.end method

.method public abstract n(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public o()Landroid/accounts/Account;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public p()[Lcom/google/android/gms/common/Feature;
    .locals 0

    sget-object p0, Lq6/b;->P:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public q()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public r()Ljava/util/Set;
    .locals 0

    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final s()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, Lq6/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lq6/b;->F:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lq6/b;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lq6/b;->C:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    invoke-static {p0, v1}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract t()Ljava/lang/String;
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public v()Z
    .locals 1

    invoke-virtual {p0}, Lq6/b;->j()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public w()Z
    .locals 0

    instance-of p0, p0, LF6/b;

    return p0
.end method

.method public final y(Landroid/os/IInterface;I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p2, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez p1, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ne v3, v4, :cond_2

    move v0, v1

    :cond_2
    invoke-static {v0}, Lq6/q;->a(Z)V

    iget-object v0, p0, Lq6/b;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p2, p0, Lq6/b;->F:I

    iput-object p1, p0, Lq6/b;->C:Landroid/os/IInterface;

    const/4 v3, 0x0

    if-eq p2, v1, :cond_a

    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    const/4 v1, 0x3

    if-eq p2, v1, :cond_4

    if-eq p2, v2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {p1}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_4
    iget-object p1, p0, Lq6/b;->E:Lq6/t;

    if-eqz p1, :cond_6

    iget-object p2, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/i9;->a:Ljava/lang/String;

    iget-object v1, p0, Lq6/b;->v:Lq6/A;

    invoke-static {p2}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lq6/b;->J:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, p0, Lq6/b;->u:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v2, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/i9;->b:Z

    invoke-virtual {v1, p2, p1, v2}, Lq6/A;->b(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iget-object p1, p0, Lq6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    new-instance p1, Lq6/t;

    iget-object p2, p0, Lq6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p2

    invoke-direct {p1, p0, p2}, Lq6/t;-><init>(Lq6/b;I)V

    iput-object p1, p0, Lq6/b;->E:Lq6/t;

    new-instance p2, Lcom/google/android/gms/internal/ads/i9;

    invoke-virtual {p0}, Lq6/b;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lq6/b;->v()Z

    move-result v2

    invoke-direct {p2, v1, v2}, Lcom/google/android/gms/internal/ads/i9;-><init>(Ljava/lang/String;Z)V

    iput-object p2, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lq6/b;->j()I

    move-result p2

    const v1, 0x1110e58

    if-lt p2, v1, :cond_7

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/i9;->a:Ljava/lang/String;

    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_2
    iget-object p2, p0, Lq6/b;->v:Lq6/A;

    iget-object v1, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i9;->a:Ljava/lang/String;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lq6/b;->J:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, p0, Lq6/b;->u:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_9
    iget-object v4, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/i9;->b:Z

    new-instance v5, Lq6/w;

    invoke-direct {v5, v1, v4}, Lq6/w;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v5, p1, v2, v3}, Lq6/A;->c(Lq6/w;Lq6/t;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/i9;->a:Ljava/lang/String;

    iget-object p1, p0, Lq6/b;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance p2, Lq6/v;

    const/16 v1, 0x10

    invoke-direct {p2, p0, v1}, Lq6/v;-><init>(Lq6/b;I)V

    iget-object p0, p0, Lq6/b;->x:Lq6/r;

    const/4 v1, 0x7

    const/4 v2, -0x1

    invoke-virtual {p0, v1, p1, v2, p2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lq6/b;->E:Lq6/t;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lq6/b;->v:Lq6/A;

    iget-object v1, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/i9;->a:Ljava/lang/String;

    invoke-static {v1}, Lq6/q;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lq6/b;->J:Ljava/lang/String;

    if-nez v2, :cond_b

    iget-object v2, p0, Lq6/b;->u:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-object v2, p0, Lq6/b;->t:Lcom/google/android/gms/internal/ads/i9;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/i9;->b:Z

    invoke-virtual {p2, v1, p1, v2}, Lq6/A;->b(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iput-object v3, p0, Lq6/b;->E:Lq6/t;

    :cond_c
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
