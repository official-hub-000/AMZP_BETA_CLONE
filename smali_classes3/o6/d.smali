.class public final Lo6/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final G:Lcom/google/android/gms/common/api/Status;

.field public static final H:Lcom/google/android/gms/common/api/Status;

.field public static final I:Ljava/lang/Object;

.field public static J:Lo6/d;


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final B:Ljava/util/concurrent/ConcurrentHashMap;

.field public final C:Landroidx/collection/ArraySet;

.field public final D:Landroidx/collection/ArraySet;

.field public final E:LH6/d;

.field public volatile F:Z

.field public n:J

.field public t:Z

.field public u:Lcom/google/android/gms/common/internal/TelemetryData;

.field public v:Ls6/b;

.field public final w:Landroid/content/Context;

.field public final x:Ln6/b;

.field public final y:Lq6/d;

.field public final z:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lo6/d;->G:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Lo6/d;->H:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo6/d;->I:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Ln6/b;->d:Ln6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v1, 0x201

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lo6/d;->n:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lo6/d;->t:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lo6/d;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lo6/d;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lo6/d;->B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Landroidx/collection/ArraySet;

    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v2, p0, Lo6/d;->C:Landroidx/collection/ArraySet;

    new-instance v2, Landroidx/collection/ArraySet;

    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v2, p0, Lo6/d;->D:Landroidx/collection/ArraySet;

    iput-boolean v3, p0, Lo6/d;->F:Z

    iput-object p1, p0, Lo6/d;->w:Landroid/content/Context;

    new-instance v2, LH6/d;

    const/4 v3, 0x0

    invoke-direct {v2, p2, p0, v3}, LH6/d;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Lo6/d;->E:LH6/d;

    iput-object v0, p0, Lo6/d;->x:Ln6/b;

    new-instance p2, Lq6/d;

    invoke-direct {p2}, Lq6/d;-><init>()V

    iput-object p2, p0, Lo6/d;->y:Lq6/d;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lz6/b;->g:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lz6/b;->g:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lz6/b;->g:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lo6/d;->F:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(Lo6/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lo6/a;->b:Lcom/google/android/gms/common/api/b;

    iget-object p0, p0, Lcom/google/android/gms/common/api/b;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v2, p0, v3, v1}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->u:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lo6/d;
    .locals 5

    sget-object v0, Lo6/d;->I:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lo6/d;->J:Lo6/d;

    if-nez v1, :cond_1

    sget-object v1, Lq6/A;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lq6/A;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lq6/A;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lq6/A;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lo6/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Ln6/b;->GOOGLE_PLAY_SERVICES_PACKAGE:Ljava/lang/String;

    invoke-direct {v2, p0, v1}, Lo6/d;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Lo6/d;->J:Lo6/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lo6/d;->J:Lo6/d;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-boolean v0, p0, Lo6/d;->t:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lq6/e;->b()Lq6/e;

    move-result-object v0

    iget-object v0, v0, Lq6/e;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->t:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object p0, p0, Lo6/d;->y:Lq6/d;

    iget-object p0, p0, Lq6/d;->t:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    const v0, 0xc1fa340

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v1, :cond_3

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 6

    iget-object v0, p0, Lo6/d;->x:Ln6/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo6/d;->w:Landroid/content/Context;

    invoke-static {p0}, LA6/a;->r(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->t:I

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->u:Landroid/app/PendingIntent;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ln6/c;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/high16 p1, 0xc000000

    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->t:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "failing_client_id"

    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "notify_manager"

    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, LH6/c;->a:I

    const/high16 p2, 0x8000000

    or-int/2addr p1, p2

    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Ln6/b;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v3

    :cond_4
    :goto_2
    return v2
.end method

.method public final d(Lcom/google/android/gms/common/api/d;)Lo6/n;
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/common/api/d;->w:Lo6/a;

    iget-object v1, p0, Lo6/d;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo6/n;

    if-nez v2, :cond_0

    new-instance v2, Lo6/n;

    invoke-direct {v2, p0, p1}, Lo6/n;-><init>(Lo6/d;Lcom/google/android/gms/common/api/d;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lo6/d;->D:Landroidx/collection/ArraySet;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lo6/n;->j()V

    return-object v2
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lo6/d;->b(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Lo6/d;->E:LH6/d;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    iget v0, p1, Landroid/os/Message;->what:I

    sget-object v1, Ls6/b;->C:Lcom/google/android/gms/common/api/b;

    sget-object v2, Lq6/f;->n:Lq6/f;

    const-wide/32 v3, 0x493e0

    iget-object v5, p0, Lo6/d;->w:Landroid/content/Context;

    const/16 v6, 0x11

    const/4 v7, 0x0

    iget-object v8, p0, Lo6/d;->E:LH6/d;

    const/4 v9, 0x0

    const/4 v10, 0x1

    iget-object v11, p0, Lo6/d;->B:Ljava/util/concurrent/ConcurrentHashMap;

    packed-switch v0, :pswitch_data_0

    return v7

    :pswitch_0
    iput-boolean v7, p0, Lo6/d;->t:Z

    return v10

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lo6/s;

    iget-wide v3, p1, Lo6/s;->c:J

    iget-object v0, p1, Lo6/s;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget v7, p1, Lo6/s;->b:I

    const-wide/16 v11, 0x0

    cmp-long v3, v3, v11

    if-nez v3, :cond_1

    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    filled-new-array {v0}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v7, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Lo6/d;->v:Ls6/b;

    if-nez v0, :cond_0

    new-instance v0, Ls6/b;

    sget-object v3, Lcom/google/android/gms/common/api/c;->c:Lcom/google/android/gms/common/api/c;

    invoke-direct {v0, v5, v1, v2, v3}, Lcom/google/android/gms/common/api/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/c;)V

    iput-object v0, p0, Lo6/d;->v:Ls6/b;

    :cond_0
    iget-object p0, p0, Lo6/d;->v:Ls6/b;

    invoke-virtual {p0, p1}, Ls6/b;->f(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/j;

    return v10

    :cond_1
    iget-object v3, p0, Lo6/d;->u:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lcom/google/android/gms/common/internal/TelemetryData;->t:Ljava/util/List;

    iget v3, v3, Lcom/google/android/gms/common/internal/TelemetryData;->n:I

    if-ne v3, v7, :cond_4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget v4, p1, Lo6/s;->d:I

    if-lt v3, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lo6/d;->u:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v2, v1, Lcom/google/android/gms/common/internal/TelemetryData;->t:Ljava/util/List;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/common/internal/TelemetryData;->t:Ljava/util/List;

    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/common/internal/TelemetryData;->t:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v3, p0, Lo6/d;->u:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v3, :cond_8

    iget v4, v3, Lcom/google/android/gms/common/internal/TelemetryData;->n:I

    if-gtz v4, :cond_5

    invoke-virtual {p0}, Lo6/d;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    iget-object v4, p0, Lo6/d;->v:Ls6/b;

    if-nez v4, :cond_6

    new-instance v4, Ls6/b;

    sget-object v11, Lcom/google/android/gms/common/api/c;->c:Lcom/google/android/gms/common/api/c;

    invoke-direct {v4, v5, v1, v2, v11}, Lcom/google/android/gms/common/api/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/c;)V

    iput-object v4, p0, Lo6/d;->v:Ls6/b;

    :cond_6
    iget-object v1, p0, Lo6/d;->v:Ls6/b;

    invoke-virtual {v1, v3}, Ls6/b;->f(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/j;

    :cond_7
    iput-object v9, p0, Lo6/d;->u:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_8
    :goto_1
    iget-object v1, p0, Lo6/d;->u:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v1, :cond_20

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v7, v1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lo6/d;->u:Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {v8, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iget-wide v0, p1, Lo6/s;->c:J

    invoke-virtual {v8, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v10

    :pswitch_2
    iget-object p1, p0, Lo6/d;->u:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_20

    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->n:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Lo6/d;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, Lo6/d;->v:Ls6/b;

    if-nez v0, :cond_a

    new-instance v0, Ls6/b;

    sget-object v3, Lcom/google/android/gms/common/api/c;->c:Lcom/google/android/gms/common/api/c;

    invoke-direct {v0, v5, v1, v2, v3}, Lcom/google/android/gms/common/api/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/c;)V

    iput-object v0, p0, Lo6/d;->v:Ls6/b;

    :cond_a
    iget-object v0, p0, Lo6/d;->v:Ls6/b;

    invoke-virtual {v0, p1}, Ls6/b;->f(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/j;

    :cond_b
    iput-object v9, p0, Lo6/d;->u:Lcom/google/android/gms/common/internal/TelemetryData;

    return v10

    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lo6/o;

    iget-object p1, p0, Lo6/o;->a:Lo6/a;

    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lo6/o;->a:Lo6/a;

    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6/n;

    iget-object v0, p1, Lo6/n;->B:Ljava/util/ArrayList;

    iget-object v1, p1, Lo6/n;->E:Lo6/d;

    iget-object v1, v1, Lo6/d;->E:LH6/d;

    iget-object v2, p1, Lo6/n;->n:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0xf

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x10

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lo6/o;->b:Lcom/google/android/gms/common/Feature;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo6/y;

    instance-of v4, v3, Lo6/q;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Lo6/q;

    invoke-virtual {v4, p1}, Lo6/q;->g(Lo6/n;)[Lcom/google/android/gms/common/Feature;

    move-result-object v4

    if-eqz v4, :cond_c

    array-length v5, v4

    move v6, v7

    :goto_3
    if-ge v6, v5, :cond_c

    aget-object v8, v4, v6

    invoke-static {v8, p0}, Lq6/q;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    if-ltz v6, :cond_c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v7, p1, :cond_20

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6/y;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v3, p0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v1, v3}, Lo6/y;->b(Ljava/lang/Exception;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lo6/o;

    iget-object p1, p0, Lo6/o;->a:Lo6/a;

    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20

    iget-object p1, p0, Lo6/o;->a:Lo6/a;

    invoke-virtual {v11, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6/n;

    iget-object v0, p1, Lo6/n;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_c

    :cond_f
    iget-boolean p0, p1, Lo6/n;->A:Z

    if-nez p0, :cond_20

    iget-object p0, p1, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {p0}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {p1}, Lo6/n;->j()V

    return v10

    :cond_10
    invoke-virtual {p1}, Lo6/n;->d()V

    return v10

    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6/n;

    iget-object p1, p0, Lo6/n;->E:Lo6/d;

    iget-object p1, p1, Lo6/d;->E:LH6/d;

    invoke-static {p1}, Lq6/q;->c(Landroid/os/Handler;)V

    iget-object p1, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {p1}, Lcom/google/android/gms/common/api/Api$Client;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lo6/n;->x:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lo6/n;->v:Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    const-string p0, "Timing out service connection."

    invoke-interface {p1, p0}, Lcom/google/android/gms/common/api/Api$Client;->a(Ljava/lang/String;)V

    return v10

    :cond_12
    :goto_5
    invoke-virtual {p0}, Lo6/n;->g()V

    :cond_13
    return v10

    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6/n;

    iget-object p1, p0, Lo6/n;->E:Lo6/d;

    iget-object v0, p1, Lo6/d;->E:LH6/d;

    invoke-static {v0}, Lq6/q;->c(Landroid/os/Handler;)V

    iget-boolean v0, p0, Lo6/n;->A:Z

    if-eqz v0, :cond_20

    iget-object v1, p0, Lo6/n;->u:Lo6/a;

    iget-object v2, p0, Lo6/n;->E:Lo6/d;

    iget-object v2, v2, Lo6/d;->E:LH6/d;

    if-eqz v0, :cond_14

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v7, p0, Lo6/n;->A:Z

    :cond_14
    iget-object v0, p1, Lo6/d;->x:Ln6/b;

    iget-object p1, p1, Lo6/d;->w:Landroid/content/Context;

    sget v1, Ln6/c;->a:I

    invoke-virtual {v0, v1, p1}, Ln6/c;->c(ILandroid/content/Context;)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_15

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {p1, v0, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_6

    :cond_15
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x16

    const-string v1, "API failed to connect while resuming due to an unknown error."

    invoke-direct {p1, v0, v1, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_6
    invoke-virtual {p0, p1}, Lo6/n;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    const-string p1, "Timing out connection while resuming."

    invoke-interface {p0, p1}, Lcom/google/android/gms/common/api/Api$Client;->a(Ljava/lang/String;)V

    return v10

    :pswitch_8
    iget-object p0, p0, Lo6/d;->D:Landroidx/collection/ArraySet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/a;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/n;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lo6/n;->n()V

    goto :goto_7

    :cond_17
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return v10

    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_20

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v11, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo6/n;

    iget-object p1, p0, Lo6/n;->E:Lo6/d;

    iget-object p1, p1, Lo6/d;->E:LH6/d;

    invoke-static {p1}, Lq6/q;->c(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lo6/n;->A:Z

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Lo6/n;->j()V

    return v10

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/api/d;

    invoke-virtual {p0, p1}, Lo6/d;->d(Lcom/google/android/gms/common/api/d;)Lo6/n;

    return v10

    :pswitch_b
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_20

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lo6/b;->b(Landroid/app/Application;)V

    sget-object p1, Lo6/b;->w:Lo6/b;

    new-instance v0, Lo6/m;

    invoke-direct {v0, p0}, Lo6/m;-><init>(Lo6/d;)V

    invoke-virtual {p1, v0}, Lo6/b;->a(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    iget-object v0, p1, Lo6/b;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lo6/b;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_18

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_18

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_20

    iput-wide v3, p0, Lo6/d;->n:J

    return v10

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo6/n;

    iget v3, v2, Lo6/n;->y:I

    if-ne v3, v0, :cond_19

    goto :goto_8

    :cond_1a
    move-object v2, v9

    :goto_8
    if-eqz v2, :cond_1c

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->t:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1b

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lo6/d;->x:Ln6/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ln6/e;->GOOGLE_PLAY_SERVICES_PACKAGE:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->V(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->v:Ljava/lang/String;

    const-string v0, "Error resolution was canceled by the user, original error message: "

    const-string v3, ": "

    invoke-static {v0, p0, v3, p1}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v6, p0, v9, v9}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v2, v1}, Lo6/n;->b(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_1b
    iget-object p0, v2, Lo6/n;->u:Lo6/a;

    invoke-static {p0, p1}, Lo6/d;->c(Lo6/a;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v2, p0}, Lo6/n;->b(Lcom/google/android/gms/common/api/Status;)V

    return v10

    :cond_1c
    const-string p0, "Could not find API instance "

    const-string p1, " while trying to fail enqueued calls."

    invoke-static {p0, v0, p1}, Lm/g;->i(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "GoogleApiManager"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v10

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lo6/t;

    iget-object v0, p1, Lo6/t;->c:Lcom/google/android/gms/common/api/d;

    iget-object v1, p1, Lo6/t;->a:Lo6/y;

    iget-object v0, v0, Lcom/google/android/gms/common/api/d;->w:Lo6/a;

    invoke-virtual {v11, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo6/n;

    if-nez v0, :cond_1d

    iget-object v0, p1, Lo6/t;->c:Lcom/google/android/gms/common/api/d;

    invoke-virtual {p0, v0}, Lo6/d;->d(Lcom/google/android/gms/common/api/d;)Lo6/n;

    move-result-object v0

    :cond_1d
    iget-object v2, v0, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    invoke-interface {v2}, Lcom/google/android/gms/common/api/Api$Client;->e()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object p0, p0, Lo6/d;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget p1, p1, Lo6/t;->b:I

    if-eq p0, p1, :cond_1e

    sget-object p0, Lo6/d;->G:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p0}, Lo6/y;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lo6/n;->n()V

    return v10

    :cond_1e
    invoke-virtual {v0, v1}, Lo6/n;->k(Lo6/y;)V

    return v10

    :pswitch_e
    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo6/n;

    iget-object v0, p1, Lo6/n;->E:Lo6/d;

    iget-object v0, v0, Lo6/d;->E:LH6/d;

    invoke-static {v0}, Lq6/q;->c(Landroid/os/Handler;)V

    iput-object v9, p1, Lo6/n;->C:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p1}, Lo6/n;->j()V

    goto :goto_9

    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lcom/anythink/basead/a/b/h;->l(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v10, p1, :cond_1f

    goto :goto_a

    :cond_1f
    const-wide v3, 0x201

    const-wide/16 v3, 0x2710

    :goto_a
    iput-wide v3, p0, Lo6/d;->n:J

    const/16 p1, 0xc

    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v11}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo6/a;

    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v2, p0, Lo6/d;->n:J

    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_b

    :cond_20
    :goto_c
    return v10

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
