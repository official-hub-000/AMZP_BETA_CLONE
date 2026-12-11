.class public Lmyobfuscated/A1/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Uk0/b;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/A1/e;->c:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/A1/e;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/A1/e;->b:Z

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/A1/e;->a:Z

    iput-boolean v1, p0, Lmyobfuscated/A1/e;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/A1/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/A1/e;->b:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmyobfuscated/A1/e;->a:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/A1/e;->a:Z

    iput-boolean v0, p0, Lmyobfuscated/A1/e;->b:Z

    iget-object v0, p0, Lmyobfuscated/A1/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BL/a;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-virtual {v0}, Lmyobfuscated/BL/a;->h()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-enter p0

    :try_start_2
    iput-boolean v1, p0, Lmyobfuscated/A1/e;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_1
    :goto_0
    monitor-enter p0

    :try_start_4
    iput-boolean v1, p0, Lmyobfuscated/A1/e;->b:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw v0

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p0, Lmyobfuscated/A1/e;->a:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/A1/e;->b:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lmyobfuscated/A1/e;->a:Z

    if-ne v0, p1, :cond_2

    :goto_1
    return-void

    :cond_2
    iput-boolean p1, p0, Lmyobfuscated/A1/e;->a:Z

    iget-object v0, p0, Lmyobfuscated/A1/e;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/io/InputStream;Ljava/net/HttpURLConnection;J)Lmyobfuscated/N9/d;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/A1/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/JA/a;

    if-eqz v1, :cond_0

    const-string v2, "reading bitmap input stream in BitmapInputStreamDecoder...."

    invoke-static {v2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :cond_0
    const/16 v2, 0x4000

    new-array v2, v2, [B

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x0

    move-object/from16 v5, p1

    move v6, v4

    :cond_1
    :goto_0
    invoke-virtual {v5, v2}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    add-int/2addr v6, v7

    invoke-virtual {v3, v2, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    if-eqz v1, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Downloaded "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " bytes"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Total download size for bitmap = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Ljava/net/URLConnection;->getContentLength()I

    move-result v2

    const-string v3, "status"

    if-eq v2, v8, :cond_5

    if-eq v2, v6, :cond_5

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File not loaded completely not going forward. URL was: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", Reason: Incomplete Download"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    :cond_4
    sget-object v6, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->DOWNLOAD_FAILED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/N9/d;

    const-wide/16 v7, -0x1

    const/4 v9, 0x0

    const/4 v5, 0x0

    const-string v10, "Incomplete Download"

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    return-object v4

    :cond_5
    iget-boolean v2, v0, Lmyobfuscated/A1/e;->b:Z

    if-eqz v2, :cond_9

    array-length v2, v14

    invoke-static {v14, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v1, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v8, v1, p3

    iget-boolean v1, v0, Lmyobfuscated/A1/e;->a:Z

    if-eqz v1, :cond_6

    :goto_1
    move-object v10, v14

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    goto :goto_1

    :goto_2
    new-instance v5, Lmyobfuscated/N9/d;

    sget-object v7, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->SUCCESS:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    return-object v5

    :cond_7
    const-string v12, "DecodeByteArray error"

    if-eqz v1, :cond_8

    invoke-static {v12}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    :cond_8
    sget-object v8, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->DOWNLOAD_FAILED:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    invoke-static {v8, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/N9/d;

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    return-object v6

    :cond_9
    sget-object v1, Lmyobfuscated/n9/C;->a:Ljava/util/regex/Pattern;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v12, v1, p3

    invoke-static {v14}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v9, Lmyobfuscated/N9/d;

    sget-object v11, Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;->SUCCESS:Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/N9/d;-><init>(Landroid/graphics/Bitmap;Lcom/clevertap/android/sdk/network/DownloadedBitmap$Status;J[BLjava/lang/String;)V

    return-object v9
.end method

.method public f(Lmyobfuscated/Yk0/p;Z)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmyobfuscated/A1/e;->b:Z

    iget-boolean p1, p0, Lmyobfuscated/A1/e;->a:Z

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iput-boolean p2, p0, Lmyobfuscated/A1/e;->a:Z

    iget-object p1, p0, Lmyobfuscated/A1/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p2}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method
