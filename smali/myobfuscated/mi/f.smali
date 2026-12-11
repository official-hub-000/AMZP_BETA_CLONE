.class public final Lmyobfuscated/mi/f;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Lmyobfuscated/C/g;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/mi/i;

.field public final d:Lmyobfuscated/si/f;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lmyobfuscated/si/k;

.field public final h:Lmyobfuscated/Di/a;

.field public final i:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mi/f;->j:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/C/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    sput-object v0, Lmyobfuscated/mi/f;->k:Lmyobfuscated/C/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/mi/i;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmyobfuscated/mi/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v2, p0, Lmyobfuscated/mi/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v2, p0, Lmyobfuscated/mi/f;->i:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    sget-object p2, Lcom/google/firebase/provider/FirebaseInitProvider;->a:Lmyobfuscated/mi/a;

    const-string v3, "Firebase"

    invoke-static {v3}, Lmyobfuscated/K20/j;->J(Ljava/lang/String;)V

    const-string v3, "ComponentDiscovery"

    invoke-static {v3}, Lmyobfuscated/K20/j;->J(Ljava/lang/String;)V

    const-class v3, Lcom/google/firebase/components/ComponentDiscoveryService;

    invoke-static {p1, v3}, Lmyobfuscated/qw/a;->G(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/qw/a;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/qw/a;->E()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/K20/j;->H()V

    const-string v4, "Runtime"

    invoke-static {v4}, Lmyobfuscated/K20/j;->J(Ljava/lang/String;)V

    sget-object v4, Lcom/google/firebase/concurrent/UiExecutor;->INSTANCE:Lcom/google/firebase/concurrent/UiExecutor;

    new-instance v5, Lmyobfuscated/g20/b;

    invoke-direct {v5, v4}, Lmyobfuscated/g20/b;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v3}, Lmyobfuscated/g20/b;->A(Ljava/util/ArrayList;)V

    new-instance v3, Lcom/google/firebase/FirebaseCommonRegistrar;

    invoke-direct {v3}, Lcom/google/firebase/FirebaseCommonRegistrar;-><init>()V

    invoke-virtual {v5, v3}, Lmyobfuscated/g20/b;->z(Lcom/google/firebase/components/ComponentRegistrar;)V

    new-instance v3, Lcom/google/firebase/concurrent/ExecutorsRegistrar;

    invoke-direct {v3}, Lcom/google/firebase/concurrent/ExecutorsRegistrar;-><init>()V

    invoke-virtual {v5, v3}, Lmyobfuscated/g20/b;->z(Lcom/google/firebase/components/ComponentRegistrar;)V

    const-class v3, Landroid/content/Context;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p1, v3, v4}, Lmyobfuscated/si/a;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lmyobfuscated/si/a;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmyobfuscated/g20/b;->y(Lmyobfuscated/si/a;)V

    const-class v3, Lmyobfuscated/mi/f;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p0, v3, v4}, Lmyobfuscated/si/a;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lmyobfuscated/si/a;

    move-result-object v3

    invoke-virtual {v5, v3}, Lmyobfuscated/g20/b;->y(Lmyobfuscated/si/a;)V

    const-class v3, Lmyobfuscated/mi/i;

    new-array v4, v1, [Ljava/lang/Class;

    invoke-static {p3, v3, v4}, Lmyobfuscated/si/a;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lmyobfuscated/si/a;

    move-result-object p3

    invoke-virtual {v5, p3}, Lmyobfuscated/g20/b;->y(Lmyobfuscated/si/a;)V

    new-instance p3, Lmyobfuscated/Ld/c;

    invoke-direct {p3}, Lmyobfuscated/Ld/c;-><init>()V

    invoke-virtual {v5, p3}, Lmyobfuscated/g20/b;->f0(Lmyobfuscated/Ld/c;)V

    invoke-static {p1}, Lmyobfuscated/Eg0/g;->Y(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    sget-object p3, Lcom/google/firebase/provider/FirebaseInitProvider;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p3

    if-eqz p3, :cond_0

    const-class p3, Lmyobfuscated/mi/a;

    new-array v1, v1, [Ljava/lang/Class;

    invoke-static {p2, p3, v1}, Lmyobfuscated/si/a;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lmyobfuscated/si/a;

    move-result-object p2

    invoke-virtual {v5, p2}, Lmyobfuscated/g20/b;->y(Lmyobfuscated/si/a;)V

    :cond_0
    invoke-virtual {v5}, Lmyobfuscated/g20/b;->D()Lmyobfuscated/si/f;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/mi/f;->d:Lmyobfuscated/si/f;

    invoke-static {}, Lmyobfuscated/K20/j;->H()V

    new-instance p3, Lmyobfuscated/si/k;

    new-instance v1, Lmyobfuscated/Bi/b;

    invoke-direct {v1, p0, p1}, Lmyobfuscated/Bi/b;-><init>(Lmyobfuscated/mi/f;Landroid/content/Context;)V

    invoke-direct {p3, v1}, Lmyobfuscated/si/k;-><init>(Lmyobfuscated/Di/a;)V

    iput-object p3, p0, Lmyobfuscated/mi/f;->g:Lmyobfuscated/si/k;

    const-class p1, Lmyobfuscated/Bi/d;

    invoke-static {p2, p1}, Lmyobfuscated/qu/f;->e(Lmyobfuscated/si/f;Ljava/lang/Class;)Lmyobfuscated/Di/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mi/f;->h:Lmyobfuscated/Di/a;

    new-instance p1, Lmyobfuscated/mi/c;

    invoke-direct {p1, p0}, Lmyobfuscated/mi/c;-><init>(Lmyobfuscated/mi/f;)V

    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->e:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    iget-object p2, p2, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    :cond_1
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmyobfuscated/K20/j;->H()V

    return-void
.end method

.method public static c()Ljava/util/ArrayList;
    .locals 3

    sget-object v0, Lmyobfuscated/mi/f;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lmyobfuscated/mi/f;->k:Lmyobfuscated/C/g;

    invoke-virtual {v2}, Lmyobfuscated/C/g;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static d()Lmyobfuscated/mi/f;
    .locals 4

    const-string v0, "Default FirebaseApp is not initialized in this process "

    sget-object v1, Lmyobfuscated/mi/f;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmyobfuscated/mi/f;->k:Lmyobfuscated/C/g;

    const-string v3, "[DEFAULT]"

    invoke-virtual {v2, v3}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mi/f;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lmyobfuscated/mi/f;->h:Lmyobfuscated/Di/a;

    invoke-interface {v0}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bi/d;

    invoke-virtual {v0}, Lmyobfuscated/Bi/d;->c()V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/common/util/ProcessUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Make sure to call FirebaseApp.initializeApp(Context) first."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static g(Landroid/content/Context;)Lmyobfuscated/mi/f;
    .locals 3

    sget-object v0, Lmyobfuscated/mi/f;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/mi/f;->k:Lmyobfuscated/C/g;

    const-string v2, "[DEFAULT]"

    invoke-virtual {v1, v2}, Lmyobfuscated/C/K;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lmyobfuscated/mi/f;->d()Lmyobfuscated/mi/f;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/mi/i;->a(Landroid/content/Context;)Lmyobfuscated/mi/i;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "FirebaseApp"

    const-string v1, "Default FirebaseApp failed to initialize because no default options were found. This usually means that com.google.gms:google-services was not applied to your gradle project."

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :cond_1
    invoke-static {p0, v1}, Lmyobfuscated/mi/f;->h(Landroid/content/Context;Lmyobfuscated/mi/i;)Lmyobfuscated/mi/f;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static h(Landroid/content/Context;Lmyobfuscated/mi/i;)Lmyobfuscated/mi/f;
    .locals 5

    const-string v0, "[DEFAULT]"

    sget-object v1, Lmyobfuscated/mi/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    sget-object v2, Lmyobfuscated/mi/d;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lmyobfuscated/mi/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, Lmyobfuscated/l8/a;->w(Ljava/util/concurrent/atomic/AtomicReference;Lmyobfuscated/mi/d;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->b(Landroid/app/Application;)V

    sget-object v1, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->e:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->a(Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_1
    sget-object v1, Lmyobfuscated/mi/f;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lmyobfuscated/mi/f;->k:Lmyobfuscated/C/g;

    invoke-virtual {v2, v0}, Lmyobfuscated/C/K;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    const-string v4, "FirebaseApp name [DEFAULT] already exists!"

    invoke-static {v4, v3}, Lcom/google/android/gms/common/internal/Preconditions;->j(Ljava/lang/String;Z)V

    const-string v3, "Application context cannot be null."

    invoke-static {p0, v3}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/mi/f;

    invoke-direct {v3, p0, v0, p1}, Lmyobfuscated/mi/f;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/mi/i;)V

    invoke-virtual {v2, v0, v3}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Lmyobfuscated/mi/f;->f()V

    return-object v3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/mi/f;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "FirebaseApp was deleted"

    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->j(Ljava/lang/String;Z)V

    return-void
.end method

.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    iget-object v0, p0, Lmyobfuscated/mi/f;->d:Lmyobfuscated/si/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lmyobfuscated/qu/f;->b(Lmyobfuscated/si/b;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, p0, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/util/Base64Utils;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    iget-object v1, p0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    iget-object v1, v1, Lmyobfuscated/mi/i;->b:Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/common/util/Base64Utils;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/mi/f;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lmyobfuscated/mi/f;

    invoke-virtual {p1}, Lmyobfuscated/mi/f;->a()V

    iget-object p1, p1, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/mi/f;->a:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/Eg0/g;->Y(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    const-string v3, "FirebaseApp"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Device in Direct Boot Mode: postponing initialization of Firebase APIs for app "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lmyobfuscated/mi/e;->a(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device unlocked: initializing all Firebase APIs for app "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    const-string v0, "[DEFAULT]"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/mi/f;->d:Lmyobfuscated/si/f;

    invoke-virtual {v1, v0}, Lmyobfuscated/si/f;->f(Z)V

    iget-object v0, p0, Lmyobfuscated/mi/f;->h:Lmyobfuscated/Di/a;

    invoke-interface {v0}, Lmyobfuscated/Di/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Bi/d;

    invoke-virtual {v0}, Lmyobfuscated/Bi/d;->c()V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/mi/f;->a()V

    iget-object v0, p0, Lmyobfuscated/mi/f;->g:Lmyobfuscated/si/k;

    invoke-virtual {v0}, Lmyobfuscated/si/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ii/a;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, Lmyobfuscated/Ii/a;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v2, p0, Lmyobfuscated/mi/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "options"

    iget-object v2, p0, Lmyobfuscated/mi/f;->c:Lmyobfuscated/mi/i;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Objects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
