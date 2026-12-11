.class public final Lmyobfuscated/ai/u;
.super Lmyobfuscated/bi/v;


# static fields
.field public static j:Lmyobfuscated/ai/u;


# instance fields
.field public final g:Landroid/os/Handler;

.field public final h:Lmyobfuscated/ai/l;

.field public final i:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/splitinstall/zzo;)V
    .locals 3

    new-instance v0, Lmyobfuscated/SC/p;

    const-string v1, "SplitInstallListenerRegistry"

    invoke-direct {v0, v1}, Lmyobfuscated/SC/p;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.play.core.splitinstall.receiver.SplitInstallUpdateIntentService"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, p1}, Lmyobfuscated/bi/v;-><init>(Lmyobfuscated/SC/p;Landroid/content/IntentFilter;Landroid/content/Context;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/ai/u;->g:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ai/u;->i:Ljava/util/LinkedHashSet;

    iput-object p2, p0, Lmyobfuscated/ai/u;->h:Lmyobfuscated/ai/l;

    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;)Lmyobfuscated/ai/u;
    .locals 3

    const-class v0, Lmyobfuscated/ai/u;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/ai/u;->j:Lmyobfuscated/ai/u;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/ai/u;

    sget-object v2, Lcom/google/android/play/core/splitinstall/zzo;->zza:Lcom/google/android/play/core/splitinstall/zzo;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/ai/u;-><init>(Landroid/content/Context;Lcom/google/android/play/core/splitinstall/zzo;)V

    sput-object v1, Lmyobfuscated/ai/u;->j:Lmyobfuscated/ai/u;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lmyobfuscated/ai/u;->j:Lmyobfuscated/ai/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized e(Lmyobfuscated/ai/b;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lmyobfuscated/ai/u;->i:Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/socialin/android/preference/languagechooser/a;

    invoke-virtual {v1, p1}, Lcom/socialin/android/preference/languagechooser/a;->a(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/bi/v;->b(Lmyobfuscated/ai/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
