.class public final synthetic Lcom/airbnb/lottie/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lcom/airbnb/lottie/k;->a:I

    iput-object p1, p0, Lcom/airbnb/lottie/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/airbnb/lottie/k;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/airbnb/lottie/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/airbnb/lottie/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/airbnb/lottie/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/concurrent/f;

    iget-object v1, p0, Lcom/airbnb/lottie/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lcom/airbnb/lottie/k;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/firebase/concurrent/g;

    iget-object v0, v0, Lcom/google/firebase/concurrent/f;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LA2/p;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, v1, p0}, LA2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/airbnb/lottie/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/airbnb/lottie/k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/airbnb/lottie/p;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/A;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/airbnb/lottie/k;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/airbnb/lottie/k;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lcom/airbnb/lottie/k;->d:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    sget-object p0, Lcom/airbnb/lottie/c;->b:LN3/d;

    if-nez p0, :cond_3

    const-class v1, LN3/d;

    monitor-enter v1

    :try_start_0
    sget-object p0, Lcom/airbnb/lottie/c;->b:LN3/d;

    if-nez p0, :cond_2

    new-instance p0, LN3/d;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v4, Lcom/airbnb/lottie/c;->c:LN3/c;

    if-nez v4, :cond_1

    const-class v4, LN3/c;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v5, Lcom/airbnb/lottie/c;->c:LN3/c;

    if-nez v5, :cond_0

    new-instance v5, LN3/c;

    new-instance v7, Lcom/airbnb/lottie/b;

    invoke-direct {v7, v0}, Lcom/airbnb/lottie/b;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v7}, LN3/c;-><init>(Lcom/airbnb/lottie/b;)V

    sput-object v5, Lcom/airbnb/lottie/c;->c:LN3/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v4

    move-object v4, v5

    goto :goto_2

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_2
    new-instance v0, LN3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, v4, v0}, LN3/d;-><init>(LN3/c;LN3/b;)V

    sput-object p0, Lcom/airbnb/lottie/c;->b:LN3/d;

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v1

    :cond_3
    move-object v1, p0

    goto :goto_5

    :goto_4
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_5
    const/4 p0, 0x0

    if-eqz v6, :cond_8

    iget-object v0, v1, LN3/d;->a:LN3/c;

    :try_start_3
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, LN3/c;->b()Ljava/io/File;

    move-result-object v5

    sget-object v7, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    const/4 v8, 0x0

    invoke-static {v3, v7, v8}, LN3/c;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v5, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_6

    :cond_4
    new-instance v4, Ljava/io/File;

    invoke-virtual {v0}, LN3/c;->b()Ljava/io/File;

    move-result-object v0

    sget-object v5, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    invoke-static {v3, v5, v8}, LN3/c;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    move-object v4, p0

    :goto_6
    if-nez v4, :cond_6

    :catch_0
    move-object v4, p0

    goto :goto_7

    :cond_6
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    const-string v8, ".zip"

    invoke-virtual {v5, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v7, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    :cond_7
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {}, Lcom/airbnb/lottie/utils/b;->a()V

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v7, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    if-nez v4, :cond_9

    :cond_8
    move-object v0, p0

    goto :goto_9

    :cond_9
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/network/FileExtension;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/io/InputStream;

    sget-object v5, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    if-ne v0, v5, :cond_a

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v2, v0, v6}, Lcom/airbnb/lottie/p;->f(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/A;

    move-result-object v0

    goto :goto_8

    :cond_a
    invoke-static {v4, v6}, Lcom/airbnb/lottie/p;->c(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/A;

    move-result-object v0

    :goto_8
    iget-object v0, v0, Lcom/airbnb/lottie/A;->a:Lcom/airbnb/lottie/j;

    if-eqz v0, :cond_8

    :goto_9
    if-eqz v0, :cond_b

    new-instance p0, Lcom/airbnb/lottie/A;

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/A;-><init>(Lcom/airbnb/lottie/j;)V

    goto :goto_d

    :cond_b
    invoke-static {}, Lcom/airbnb/lottie/utils/b;->a()V

    const-string v7, "LottieFetchResult close failed "

    invoke-static {}, Lcom/airbnb/lottie/utils/b;->a()V

    :try_start_4
    iget-object v0, v1, LN3/d;->b:LN3/b;

    invoke-virtual {v0, v3}, LN3/b;->a(Ljava/lang/String;)LN3/a;

    move-result-object p0

    invoke-virtual {p0}, LN3/a;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LN3/a;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    iget-object v0, p0, LN3/a;->n:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v1 .. v6}, LN3/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/A;

    move-result-object v1

    iget-object v0, v1, Lcom/airbnb/lottie/A;->a:Lcom/airbnb/lottie/j;

    invoke-static {}, Lcom/airbnb/lottie/utils/b;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_a
    :try_start_5
    invoke-virtual {p0}, LN3/a;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_c
    :goto_b
    move-object p0, v1

    goto :goto_d

    :catch_1
    move-exception v0

    move-object p0, v0

    invoke-static {v7, p0}, Lcom/airbnb/lottie/utils/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_e

    :catch_2
    move-exception v0

    goto :goto_c

    :cond_d
    :try_start_6
    new-instance v1, Lcom/airbnb/lottie/A;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, LN3/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/A;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_a

    :goto_c
    :try_start_7
    new-instance v1, Lcom/airbnb/lottie/A;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/A;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz p0, :cond_c

    :try_start_8
    invoke-virtual {p0}, LN3/a;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_b

    :goto_d
    if-eqz v6, :cond_e

    iget-object v0, p0, Lcom/airbnb/lottie/A;->a:Lcom/airbnb/lottie/j;

    if-eqz v0, :cond_e

    sget-object v1, LM3/f;->b:LM3/f;

    iget-object v1, v1, LM3/f;->a:Landroidx/collection/LruCache;

    invoke-virtual {v1, v6, v0}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object p0

    :goto_e
    if-eqz p0, :cond_f

    :try_start_9
    invoke-virtual {p0}, LN3/a;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_f

    :catch_3
    move-exception v0

    move-object p0, v0

    invoke-static {v7, p0}, Lcom/airbnb/lottie/utils/b;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_f
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
