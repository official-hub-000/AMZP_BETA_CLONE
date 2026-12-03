.class public Lcom/safedk/android/a/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final a:Ljava/lang/String; = "ConfigDownload"

.field private static final b:I = 0x2

.field private static final c:[I


# instance fields
.field private d:Lcom/safedk/android/a/e;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/safedk/android/a/b;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0xea60
        0x493e0
    .end array-data
.end method

.method public constructor <init>(Lcom/safedk/android/a/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/safedk/android/a/e;

    invoke-direct {v0}, Lcom/safedk/android/a/e;-><init>()V

    iput-object v0, p0, Lcom/safedk/android/a/b;->d:Lcom/safedk/android/a/e;

    iput-object p1, p0, Lcom/safedk/android/a/b;->d:Lcom/safedk/android/a/e;

    iput-object p2, p0, Lcom/safedk/android/a/b;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/safedk/android/a/b;->f:Ljava/lang/String;

    return-void
.end method

.method private a(I)I
    .locals 1

    sget-object v0, Lcom/safedk/android/a/b;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method private a(Lcom/safedk/android/a/f;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/net/HttpRetryException;
        }
    .end annotation

    nop

    invoke-virtual {p1}, Lcom/safedk/android/a/f;->b()I

    move-result v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "response code = "

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const-string v3, "ConfigDownload"

    invoke-static {v3, v2}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    const/4 v2, 0x0

    const/16 v6, 0x12c

    if-ge v0, v6, :cond_2

    :try_start_0
    invoke-virtual {p1}, Lcom/safedk/android/a/f;->e()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/safedk/android/a/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "response = "

    aput-object v8, v7, v4

    aput-object v6, v7, v5

    invoke-static {v3, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v7, p0, Lcom/safedk/android/a/b;->d:Lcom/safedk/android/a/e;

    invoke-direct {p0, p1}, Lcom/safedk/android/a/b;->b(Lcom/safedk/android/a/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, v6, p1}, Lcom/safedk/android/a/e;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "Caught exception"

    aput-object v6, v1, v4

    aput-object p1, v1, v5

    invoke-static {v3, v1}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v1, Lcom/safedk/android/analytics/reporters/CrashReporter;

    invoke-direct {v1}, Lcom/safedk/android/analytics/reporters/CrashReporter;-><init>()V

    invoke-virtual {v1, p1}, Lcom/safedk/android/analytics/reporters/CrashReporter;->caughtException(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "Failed to get response from server"

    aput-object v6, v1, v4

    aput-object p1, v1, v5

    invoke-static {v3, v1}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object p1, p0, Lcom/safedk/android/a/b;->d:Lcom/safedk/android/a/e;

    const-string v1, "Failed to read data from connection"

    invoke-virtual {p1, v1}, Lcom/safedk/android/a/e;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_0
    goto :goto_1

    :catchall_1
    move-exception p1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_1
    throw p1

    :cond_2
    const/16 v1, 0x130

    if-ne v0, v1, :cond_3

    iget-object v1, p0, Lcom/safedk/android/a/b;->d:Lcom/safedk/android/a/e;

    invoke-direct {p0, p1}, Lcom/safedk/android/a/b;->b(Lcom/safedk/android/a/f;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lcom/safedk/android/a/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return v0

    :cond_3
    invoke-virtual {p1}, Lcom/safedk/android/a/f;->g()Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/safedk/android/a/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/safedk/android/a/b;->d:Lcom/safedk/android/a/e;

    invoke-virtual {v2, v1}, Lcom/safedk/android/a/e;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_4
    new-instance p1, Ljava/net/HttpRetryException;

    invoke-direct {p1, v1, v0}, Ljava/net/HttpRetryException;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method private a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/InputStreamReader;

    const-string v3, "UTF-8"

    invoke-direct {v2, p1, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const/high16 p1, 0x10000

    new-array p1, p1, [C

    :goto_0
    invoke-virtual {v2, p1}, Ljava/io/InputStreamReader;->read([C)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    invoke-virtual {v0, p1, v1, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to read configuration from input stream"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const-string p1, "ConfigDownload"

    invoke-static {p1, v2}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Ljava/lang/Exception;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/io/InterruptedIOException;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/net/UnknownHostException;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Ljava/net/MalformedURLException;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method private b(Lcom/safedk/android/a/f;)Ljava/lang/String;
    .locals 1

    const-string v0, "ETag"

    invoke-virtual {p1, v0}, Lcom/safedk/android/a/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 11

    const-string v0, "ConfigDownload"

    invoke-static {}, Lcom/safedk/android/SafeDK;->getInstance()Lcom/safedk/android/SafeDK;

    move-result-object v1

    invoke-virtual {v1}, Lcom/safedk/android/SafeDK;->getUserId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x2

    if-gt v4, v5, :cond_5

    const/4 v6, 0x1

    :try_start_0
    new-instance v7, Ljava/net/URL;

    iget-object v8, p0, Lcom/safedk/android/a/b;->e:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "Config url: "

    aput-object v9, v8, v2

    aput-object v7, v8, v6

    invoke-static {v0, v8}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v8, Lcom/safedk/android/a/f;

    invoke-virtual {v7}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v7

    invoke-direct {v8, v7}, Lcom/safedk/android/a/f;-><init>(Ljava/net/URLConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v2}, Lcom/safedk/android/a/f;->a(Z)V

    if-eqz v1, :cond_0

    const-string v3, "Cookie"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "user_id="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v3, v7}, Lcom/safedk/android/a/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/safedk/android/a/b;->f:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v3, "If-None-Match"

    iget-object v7, p0, Lcom/safedk/android/a/b;->f:Ljava/lang/String;

    invoke-virtual {v8, v3, v7}, Lcom/safedk/android/a/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Lcom/safedk/android/a/f;->f()V

    invoke-direct {p0, v8}, Lcom/safedk/android/a/b;->a(Lcom/safedk/android/a/f;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v3

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v7

    move-object v8, v3

    move-object v3, v7

    :goto_1
    :try_start_2
    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "Caught exception"

    aput-object v7, v5, v2

    aput-object v3, v5, v6

    invoke-static {v0, v5}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v5, Lcom/safedk/android/analytics/reporters/CrashReporter;

    invoke-direct {v5}, Lcom/safedk/android/analytics/reporters/CrashReporter;-><init>()V

    invoke-virtual {v5, v3}, Lcom/safedk/android/analytics/reporters/CrashReporter;->caughtException(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v8, :cond_2

    :goto_2
    invoke-virtual {v8}, Lcom/safedk/android/a/f;->d()V

    :cond_2
    move-object v3, v8

    goto :goto_5

    :catch_1
    move-exception v7

    move-object v8, v3

    move-object v3, v7

    :goto_3
    :try_start_3
    new-array v7, v5, [Ljava/lang/Object;

    const-string v9, "Failed to download configuration"

    aput-object v9, v7, v2

    aput-object v3, v7, v6

    invoke-static {v0, v7}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v7, p0, Lcom/safedk/android/a/b;->d:Lcom/safedk/android/a/e;

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/safedk/android/a/e;->b(Ljava/lang/String;)V

    if-ge v4, v5, :cond_3

    invoke-direct {p0, v3}, Lcom/safedk/android/a/b;->a(Ljava/lang/Exception;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v4}, Lcom/safedk/android/a/b;->a(I)I

    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v7, 0x3

    :try_start_4
    new-array v7, v7, [Ljava/lang/Object;

    const-string v9, "Next retry in "

    aput-object v9, v7, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v6

    const-string v9, " ms"

    aput-object v9, v7, v5

    invoke-static {v0, v7}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)I

    int-to-long v9, v3

    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_4

    :catch_2
    move-exception v3

    :try_start_5
    new-array v5, v5, [Ljava/lang/Object;

    const-string v7, "Thread interrupted while sleeping: "

    aput-object v7, v5, v2

    aput-object v3, v5, v6

    invoke-static {v0, v5}, Lcom/safedk/android/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    nop

    if-eqz v8, :cond_2

    goto :goto_2

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    if-eqz v8, :cond_5

    :goto_6
    invoke-virtual {v8}, Lcom/safedk/android/a/f;->d()V

    goto :goto_7

    :catchall_2
    move-exception v0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/safedk/android/a/f;->d()V

    :cond_4
    throw v0

    :cond_5
    :goto_7
    return-void
.end method
