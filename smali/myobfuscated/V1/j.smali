.class public final Lmyobfuscated/V1/j;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:Lmyobfuscated/V1/j;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lmyobfuscated/C/h;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Lmyobfuscated/V1/f;

.field public final f:Lmyobfuscated/V1/i;

.field public final g:Lmyobfuscated/TT/a;

.field public final h:I

.field public final i:Lmyobfuscated/V1/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/V1/j;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/V1/k;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x3

    iput v1, p0, Lmyobfuscated/V1/j;->c:I

    iget-object v1, p1, Lmyobfuscated/L3/A;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/V1/i;

    iput-object v1, p0, Lmyobfuscated/V1/j;->f:Lmyobfuscated/V1/i;

    iget v2, p1, Lmyobfuscated/L3/A;->a:I

    iput v2, p0, Lmyobfuscated/V1/j;->h:I

    iget-object p1, p1, Lmyobfuscated/L3/A;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/V1/d;

    iput-object p1, p0, Lmyobfuscated/V1/j;->i:Lmyobfuscated/V1/d;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/V1/j;->d:Landroid/os/Handler;

    new-instance p1, Lmyobfuscated/C/h;

    const/4 v3, 0x0

    invoke-direct {p1, v3}, Lmyobfuscated/C/h;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/V1/j;->b:Lmyobfuscated/C/h;

    new-instance p1, Lmyobfuscated/TT/a;

    const/16 v4, 0x10

    invoke-direct {p1, v4}, Lmyobfuscated/TT/a;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/V1/j;->g:Lmyobfuscated/TT/a;

    new-instance p1, Lmyobfuscated/V1/f;

    invoke-direct {p1, p0}, Lmyobfuscated/V1/f;-><init>(Lmyobfuscated/V1/j;)V

    iput-object p1, p0, Lmyobfuscated/V1/j;->e:Lmyobfuscated/V1/f;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez v2, :cond_0

    :try_start_0
    iput v3, p0, Lmyobfuscated/V1/j;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Lmyobfuscated/V1/j;->b()I

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    new-instance v0, Lmyobfuscated/V1/e;

    invoke-direct {v0, p1}, Lmyobfuscated/V1/e;-><init>(Lmyobfuscated/V1/f;)V

    invoke-interface {v1, v0}, Lmyobfuscated/V1/i;->c(Lmyobfuscated/RU/g;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Lmyobfuscated/V1/j;->e(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static a()Lmyobfuscated/V1/j;
    .locals 4

    sget-object v0, Lmyobfuscated/V1/j;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lmyobfuscated/V1/j;->k:Lmyobfuscated/V1/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    invoke-static {v3, v2}, Lmyobfuscated/Ck0/l;->t(Ljava/lang/String;Z)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static c()Z
    .locals 1

    sget-object v0, Lmyobfuscated/V1/j;->k:Lmyobfuscated/V1/j;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lmyobfuscated/V1/j;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final d()V
    .locals 4

    iget v0, p0, Lmyobfuscated/V1/j;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->t(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lmyobfuscated/V1/j;->b()I

    move-result v0

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lmyobfuscated/V1/j;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    iput v1, p0, Lmyobfuscated/V1/j;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Lmyobfuscated/V1/j;->e:Lmyobfuscated/V1/f;

    iget-object v1, v0, Lmyobfuscated/V1/f;->a:Lmyobfuscated/V1/j;

    :try_start_2
    new-instance v2, Lmyobfuscated/V1/e;

    invoke-direct {v2, v0}, Lmyobfuscated/V1/e;-><init>(Lmyobfuscated/V1/f;)V

    iget-object v0, v1, Lmyobfuscated/V1/j;->f:Lmyobfuscated/V1/i;

    invoke-interface {v0, v2}, Lmyobfuscated/V1/i;->c(Lmyobfuscated/RU/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, Lmyobfuscated/V1/j;->e(Ljava/lang/Throwable;)V

    return-void

    :catchall_1
    move-exception v0

    iget-object v1, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Lmyobfuscated/V1/j;->c:I

    iget-object v1, p0, Lmyobfuscated/V1/j;->b:Lmyobfuscated/C/h;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lmyobfuscated/V1/j;->b:Lmyobfuscated/C/h;

    invoke-virtual {v1}, Lmyobfuscated/C/h;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Lmyobfuscated/V1/j;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/BX/p;

    iget v3, p0, Lmyobfuscated/V1/j;->c:I

    invoke-direct {v2, v0, v3, p1}, Lmyobfuscated/BX/p;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final f(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/V1/j;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Not initialized yet"

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->t(Ljava/lang/String;Z)V

    const-string v0, "start cannot be negative"

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->q(ILjava/lang/String;)V

    const-string v0, "end cannot be negative"

    invoke-static {p2, v0}, Lmyobfuscated/Ck0/l;->q(ILjava/lang/String;)V

    const-string v0, "maxEmojiCount cannot be negative"

    const v3, 0x7fffffff

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->q(ILjava/lang/String;)V

    if-gt p1, p2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v3, "start should be <= than end"

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    if-nez p4, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    const-string v3, "start should be < than charSequence length"

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    const-string v3, "end should be < than charSequence length"

    invoke-static {v3, v0}, Lmyobfuscated/Ck0/l;->n(Ljava/lang/String;Z)V

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-ne p1, p2, :cond_5

    goto :goto_5

    :cond_5
    if-eq p3, v2, :cond_6

    goto :goto_4

    :cond_6
    move v1, v2

    :goto_4
    iget-object p3, p0, Lmyobfuscated/V1/j;->e:Lmyobfuscated/V1/f;

    iget-object p3, p3, Lmyobfuscated/V1/f;->b:Lmyobfuscated/T0/d;

    invoke-virtual {p3, p4, p1, p2, v1}, Lmyobfuscated/T0/d;->y(Ljava/lang/CharSequence;IIZ)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_7
    :goto_5
    return-object p4
.end method

.method public final g(Lmyobfuscated/V1/h;)V
    .locals 3

    const-string v0, "initCallback cannot be null"

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lmyobfuscated/V1/j;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lmyobfuscated/V1/j;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/V1/j;->b:Lmyobfuscated/C/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/h;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Lmyobfuscated/V1/j;->d:Landroid/os/Handler;

    new-instance v1, Lmyobfuscated/BX/p;

    iget v2, p0, Lmyobfuscated/V1/j;->c:I

    invoke-direct {v1, p1, v2}, Lmyobfuscated/BX/p;-><init>(Lmyobfuscated/V1/h;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p1, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    iget-object v0, p0, Lmyobfuscated/V1/j;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
