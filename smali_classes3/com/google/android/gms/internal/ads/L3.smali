.class public final Lcom/google/android/gms/internal/ads/L3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Ldalvik/system/DexClassLoader;

.field public d:Lcom/google/android/gms/internal/ads/F3;

.field public e:[B

.field public volatile f:LR5/b;

.field public volatile g:Z

.field public h:Ljava/util/concurrent/Future;

.field public final i:Z

.field public volatile j:Lcom/google/android/gms/internal/ads/h3;

.field public k:Ljava/util/concurrent/Future;

.field public l:Lcom/google/android/gms/internal/ads/z3;

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/HashMap;

.field public p:Z

.field public final q:Lcom/google/android/gms/internal/ads/zzawc;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->f:LR5/b;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/L3;->g:Z

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->h:Ljava/util/concurrent/Future;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->j:Lcom/google/android/gms/internal/ads/h3;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->k:Ljava/util/concurrent/Future;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/L3;->m:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/L3;->n:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/L3;->p:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/L3;->i:Z

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->o:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->q:Lcom/google/android/gms/internal/ads/zzawc;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawc;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzawc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->q:Lcom/google/android/gms/internal/ads/zzawc;

    return-void
.end method

.method public static b(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/L3;
    .locals 9

    const-string v0, "%s/%s.dex"

    const-string v1, "1700159444520"

    new-instance v2, Lcom/google/android/gms/internal/ads/L3;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/L3;-><init>(Landroid/content/Context;)V

    :try_start_0
    new-instance p0, Lcom/google/android/gms/internal/ads/ya;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/ya;-><init>()V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/L3;->b:Ljava/util/concurrent/ExecutorService;

    iput-boolean p1, v2, Lcom/google/android/gms/internal/ads/L3;->g:Z

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/L3;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/google/android/gms/internal/ads/J3;

    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/J3;-><init>(Lcom/google/android/gms/internal/ads/L3;I)V

    invoke-interface {p1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/L3;->h:Ljava/util/concurrent/Future;

    :cond_0
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/L3;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/google/android/gms/internal/ads/J3;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/google/android/gms/internal/ads/J3;-><init>(Lcom/google/android/gms/internal/ads/L3;I)V

    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    sget-object p1, Ln6/c;->b:Ln6/c;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ln6/c;->a(Landroid/content/Context;)I

    move-result v3

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_0

    :cond_1
    move v3, p0

    :goto_0
    iput-boolean v3, v2, Lcom/google/android/gms/internal/ads/L3;->m:Z

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    sget v5, Ln6/c;->a:I

    invoke-virtual {p1, v5, v3}, Ln6/c;->c(ILandroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_2

    move p1, v4

    goto :goto_1

    :cond_2
    move p1, p0

    :goto_1
    iput-boolean p1, v2, Lcom/google/android/gms/internal/ads/L3;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/L3;->n:Z

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/L3;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lcom/google/android/gms/internal/ads/K3;

    invoke-direct {v3, v2, p0, p0}, Lcom/google/android/gms/internal/ads/K3;-><init>(Ljava/lang/Object;II)V

    invoke-interface {p1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/L3;->k:Ljava/util/concurrent/Future;

    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/ads/N3;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne p1, v3, :cond_4

    move p1, v4

    goto :goto_3

    :cond_4
    move p1, p0

    :goto_3
    if-eqz p1, :cond_6

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->N2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v3, LT5/q;->d:LT5/q;

    iget-object v3, v3, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Task Context initialization must not be called from the UI thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_4
    new-instance p1, Lcom/google/android/gms/internal/ads/F3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/L3;->d:Lcom/google/android/gms/internal/ads/F3;
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    const-string v3, "wsk3Vojf7RmX+WtFiGWOJo7xhFKFeiDn9iUtTCe0eNY="
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_3 .. :try_end_3} :catch_6

    const/4 v5, 0x2

    :try_start_4
    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    array-length v6, v5

    if-eqz v6, :cond_d

    array-length v3, v5

    const/16 v6, 0x20

    if-ne v3, v6, :cond_c

    const/4 v3, 0x4

    const/16 v6, 0x10

    invoke-static {v5, v3, v6}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-array v5, v6, [B

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move v3, p0

    :goto_5
    if-ge v3, v6, :cond_7

    aget-byte v7, v5, v3

    xor-int/lit8 v7, v7, 0x44

    int-to-byte v7, v7

    aput-byte v7, v5, v3
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_4 .. :try_end_4} :catch_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :catch_0
    move-exception p0

    goto/16 :goto_c

    :catch_1
    move-exception p0

    goto/16 :goto_b

    :cond_7
    :try_start_5
    iput-object v5, v2, Lcom/google/android/gms/internal/ads/L3;->e:[B
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_5 .. :try_end_5} :catch_6

    :try_start_6
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_9

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    const-string v3, "dex"

    invoke-virtual {p1, v3, p0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_8

    goto :goto_6

    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>()V

    throw p0

    :catch_2
    move-exception p0

    goto/16 :goto_7

    :catch_3
    move-exception p0

    goto/16 :goto_8

    :catch_4
    move-exception p0

    goto/16 :goto_9

    :catch_5
    move-exception p0

    goto/16 :goto_a

    :cond_9
    :goto_6
    const-string v3, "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"

    new-instance v5, Ljava/io/File;

    const-string v6, "%s/%s.jar"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/L3;->d:Lcom/google/android/gms/internal/ads/F3;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/L3;->e:[B

    invoke-virtual {v6, v3, v7}, Lcom/google/android/gms/internal/ads/F3;->b(Ljava/lang/String;[B)[B

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x21

    if-lt v7, v8, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->setReadOnly()Z

    :cond_a
    array-length v7, v3

    invoke-virtual {v6, v3, p0, v7}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    :cond_b
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/L3;->f(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    new-instance p0, Ldalvik/system/DexClassLoader;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    const/4 v8, 0x0

    invoke-direct {p0, v3, v6, v8, v7}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/L3;->c:Ldalvik/system/DexClassLoader;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/L3;->e(Ljava/io/File;)V

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    new-instance p0, Lcom/google/android/gms/internal/ads/z3;

    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/z3;-><init>(Lcom/google/android/gms/internal/ads/L3;)V

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/L3;->l:Lcom/google/android/gms/internal/ads/z3;

    iput-boolean v4, v2, Lcom/google/android/gms/internal/ads/L3;->p:Z
    :try_end_9
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_d

    :catchall_1
    move-exception p0

    :try_start_a
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/L3;->e(Ljava/io/File;)V

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V

    throw p0
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_a .. :try_end_a} :catch_6

    :goto_7
    :try_start_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_a
    new-instance p1, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_b
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_b .. :try_end_b} :catch_6

    :cond_c
    :try_start_c
    new-instance p0, Lcom/google/android/gms/internal/ads/zzavn;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzavn;-><init>(Lcom/google/android/gms/internal/ads/F3;)V

    throw p0

    :cond_d
    const-string p0, "Unable to decode "

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_c .. :try_end_c} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_c .. :try_end_c} :catch_6

    :goto_b
    :try_start_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzavn;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzavn;-><init>(Lcom/google/android/gms/internal/ads/F3;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_d .. :try_end_d} :catch_0
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_d .. :try_end_d} :catch_6

    :goto_c
    :try_start_e
    new-instance p1, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    :goto_d
    return-object v2
.end method

.method public static final g(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L3;->l:Lcom/google/android/gms/internal/ads/z3;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/z3;->c:Landroid/os/ConditionVariable;

    :try_start_0
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/z3;->e:Ljava/util/Random;

    if-nez p0, :cond_1

    const-class p0, Lcom/google/android/gms/internal/ads/z3;

    monitor-enter p0

    :try_start_1
    sget-object v0, Lcom/google/android/gms/internal/ads/z3;->e:Ljava/util/Random;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/z3;->e:Ljava/util/Random;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_2
    sget-object p0, Lcom/google/android/gms/internal/ads/z3;->e:Ljava/util/Random;

    invoke-virtual {p0}, Ljava/util/Random;->nextInt()I

    move-result p0

    return p0

    :cond_2
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 2

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L3;->o:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/e4;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e4;->d:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e4;->d:Ljava/lang/reflect/Method;

    return-object p0

    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/e4;->f:Ljava/util/concurrent/CountDownLatch;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e4;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 3

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/L3;->o:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/e4;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/e4;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Ljava/io/File;)V
    .locals 9

    const-string v0, "test"

    new-instance v1, Ljava/io/File;

    const-string v2, "1700159444520"

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s/%s.tmp"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v3, Ljava/io/File;

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    const-string v4, "%s/%s.dex"

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_6

    long-to-int p1, v4

    new-array p1, p1, [B

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_0 .. :try_end_0} :catch_7
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5, p1}, Ljava/io/FileInputStream;->read([B)I

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-gtz v6, :cond_1

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V

    return-void

    :cond_1
    :try_start_3
    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    sget-object v6, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v6, v0}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/k3;->x()Lcom/google/android/gms/internal/ads/j3;

    move-result-object v0

    sget-object v6, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/ads/zzgyl;->zzb:Lcom/google/android/gms/internal/ads/zzgyl;

    array-length v7, v6

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lcom/google/android/gms/internal/ads/zzgyl;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/j3;->i(Lcom/google/android/gms/internal/ads/zzgyl;)V

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    array-length v6, v2

    invoke-static {v2, v8, v6}, Lcom/google/android/gms/internal/ads/zzgyl;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/j3;->j(Lcom/google/android/gms/internal/ads/zzgyl;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/L3;->d:Lcom/google/android/gms/internal/ads/F3;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L3;->e:[B

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/internal/ads/F3;->a([B[B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, v8, p1}, Lcom/google/android/gms/internal/ads/zzgyl;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/j3;->g(Lcom/google/android/gms/internal/ads/zzgyl;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/q3;->c([B)[B

    move-result-object p0

    array-length p1, p0

    invoke-static {p0, v8, p1}, Lcom/google/android/gms/internal/ads/zzgyl;->zzv([BII)Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/j3;->h(Lcom/google/android/gms/internal/ads/zzgyl;)V

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/k3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Ou;->f()[B

    move-result-object p1

    array-length v0, p1

    invoke-virtual {p0, p1, v8, v0}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception p1

    :goto_0
    move-object v4, v5

    goto :goto_2

    :catch_3
    :goto_1
    move-object v4, v5

    goto :goto_3

    :catchall_1
    move-exception p0

    move-object p1, p0

    move-object p0, v4

    goto :goto_0

    :catch_4
    move-object p0, v4

    goto :goto_1

    :catchall_2
    move-exception p0

    move-object p1, p0

    move-object p0, v4

    :goto_2
    if-eqz v4, :cond_2

    :try_start_7
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    :cond_2
    if-eqz p0, :cond_3

    :try_start_8
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    :catch_6
    :cond_3
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V

    throw p1

    :catch_7
    move-object p0, v4

    :goto_3
    if-eqz v4, :cond_4

    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    :cond_4
    if-eqz p0, :cond_5

    :try_start_a
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_9

    :catch_9
    :cond_5
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final f(Ljava/io/File;)V
    .locals 7

    new-instance v0, Ljava/io/File;

    const-string v1, "1700159444520"

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s/%s.tmp"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    new-instance v2, Ljava/io/File;

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%s/%s.dex"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-gtz v5, :cond_1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    long-to-int v3, v3

    new-array v3, v3, [B

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v5

    if-gtz v5, :cond_2

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_3

    :catchall_1
    move-exception p0

    goto/16 :goto_4

    :cond_2
    :try_start_2
    sget-object v5, Lcom/google/android/gms/internal/ads/jv;->c:Lcom/google/android/gms/internal/ads/jv;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/k3;->y([BLcom/google/android/gms/internal/ads/jv;)Lcom/google/android/gms/internal/ads/k3;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k3;->C()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k3;->A()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v1

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k3;->z()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/q3;->c([B)[B

    move-result-object v5

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k3;->B()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v1

    sget-object v5, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/L3;->d:Lcom/google/android/gms/internal/ads/F3;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L3;->e:[B

    new-instance v1, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/k3;->z()Lcom/google/android/gms/internal/ads/zzgyl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgyl;->zzA()[B

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/F3;->b(Ljava/lang/String;[B)[B

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    array-length p1, p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    return-void

    :catchall_2
    move-exception p0

    :goto_0
    move-object p1, v4

    goto :goto_6

    :catch_2
    :goto_1
    move-object p1, v4

    goto :goto_7

    :cond_4
    :goto_2
    :try_start_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L3;->g(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/google/android/gms/internal/ads/zzavn; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    :try_start_8
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    return-void

    :catch_4
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    goto :goto_8

    :goto_4
    move-object v0, p1

    goto :goto_0

    :catch_5
    move-object v0, p1

    goto :goto_1

    :goto_5
    move-object v0, p1

    :goto_6
    if-eqz p1, :cond_5

    :try_start_a
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    :cond_5
    if-eqz v0, :cond_6

    :try_start_b
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    :cond_6
    throw p0

    :catch_8
    move-object v0, p1

    :goto_7
    if-eqz p1, :cond_7

    :try_start_c
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_9

    :catch_9
    :cond_7
    if-eqz v0, :cond_8

    :try_start_d
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_a

    :catch_a
    :cond_8
    :goto_8
    return-void
.end method
