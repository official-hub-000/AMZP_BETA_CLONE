.class public Lcom/caoccao/javet/interop/executors/V8PathExecutor;
.super Lcom/caoccao/javet/interop/executors/V8StringExecutor;


# instance fields
.field protected scriptPath:Ljava/nio/file/Path;


# direct methods
.method public constructor <init>(Lcom/caoccao/javet/interop/V8Runtime;Ljava/nio/file/Path;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/caoccao/javet/interop/executors/V8StringExecutor;-><init>(Lcom/caoccao/javet/interop/V8Runtime;)V

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/caoccao/javet/interop/executors/A;->hUw(Ljava/lang/Object;)Ljava/nio/file/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/caoccao/javet/interop/executors/V8PathExecutor;->scriptPath:Ljava/nio/file/Path;

    invoke-static {p2}, Lcom/caoccao/javet/interop/executors/xfY;->hUw(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/caoccao/javet/interop/executors/IV8Executor;->setResourceName(Ljava/lang/String;)Lcom/caoccao/javet/interop/executors/IV8Executor;

    return-void
.end method


# virtual methods
.method public getScriptPath()Ljava/nio/file/Path;
    .locals 1

    iget-object v0, p0, Lcom/caoccao/javet/interop/executors/V8PathExecutor;->scriptPath:Ljava/nio/file/Path;

    return-object v0
.end method

.method public getScriptString()Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/caoccao/javet/exceptions/JavetException;
        }
    .end annotation

    iget-object v0, p0, Lcom/caoccao/javet/interop/executors/V8StringExecutor;->scriptString:Ljava/lang/String;

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lcom/caoccao/javet/interop/executors/V8PathExecutor;->scriptPath:Ljava/nio/file/Path;

    invoke-static {v1}, Lcom/caoccao/javet/interop/executors/xfY;->hUw(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v2, p0, Lcom/caoccao/javet/interop/executors/V8StringExecutor;->scriptString:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_1
    new-instance v1, Lcom/caoccao/javet/exceptions/JavetException;

    sget-object v2, Lcom/caoccao/javet/exceptions/JavetError;->FailedToReadPath:Lcom/caoccao/javet/exceptions/JavetError;

    const-string v3, "path"

    iget-object v4, p0, Lcom/caoccao/javet/interop/executors/V8PathExecutor;->scriptPath:Ljava/nio/file/Path;

    invoke-static {v3, v4}, Lcom/caoccao/javet/utils/SimpleMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/caoccao/javet/exceptions/JavetException;-><init>(Lcom/caoccao/javet/exceptions/JavetError;Ljava/util/Map;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/caoccao/javet/interop/executors/V8StringExecutor;->scriptString:Ljava/lang/String;

    return-object v0
.end method
