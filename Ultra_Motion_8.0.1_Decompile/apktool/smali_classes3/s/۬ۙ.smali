.class final Ls/۬ۙ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final ۖۖ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field final ۖۗ:Landroid/content/Context;

.field volatile ۖۘ:Z

.field final ۖۙ:Ls/ۨۜ;

.field ۖۚ:Ljava/lang/String;

.field ۖۛ:Ljava/lang/String;

.field ۖۜ:Ljava/lang/String;

.field ۖ۟:Ljava/lang/String;

.field ۖ۠:Ljava/lang/String;

.field ۖۡ:Ljava/lang/String;

.field volatile ۖۢ:Z

.field final ۖۤ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field ۖۧ:Ljava/lang/String;

.field final ۖۨ:Landroid/os/Handler;

.field ۖ۫:Ljava/lang/Runnable;

.field volatile ۖ۬:I

.field volatile ۗۖ:Ljava/lang/String;

.field volatile ۗۗ:Ljava/lang/String;

.field ۗۘ:Z

.field volatile ۗۙ:Ls/ۨ۬;

.field ۗۚ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field ۗۛ:Landroid/widget/ProgressBar;

.field ۗۜ:Landroid/widget/TextView;

.field ۗ۟:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ls/۬ۙ;->ۖۨ:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ls/۬ۙ;->ۖۤ:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, Ls/۬ۙ;->ۖ۬:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ls/۬ۙ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Ls/۬ۙ;->ۖۗ:Landroid/content/Context;

    new-instance v0, Ls/ۨۜ;

    invoke-direct {v0, p1}, Ls/ۨۜ;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    invoke-static {}, Ls/ۖۖۖ۟;->ۢۢۦ۠()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "V20wLpktWeyErpsuhd"

    invoke-static {p1}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method alive()Z
    .locals 1

    iget-boolean v0, p0, Ls/۬ۙ;->ۖۢ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    iget v0, v0, Ls/ۨۜ;->ۘۢ:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method cancel()V
    .locals 2

    iget-boolean v0, p0, Ls/۬ۙ;->ۖۢ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ls/ۨۜ;->close(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/۬ۙ;->ۖۘ:Z

    iget-object v1, p0, Ls/۬ۙ;->ۗۙ:Ls/ۨ۬;

    if-eqz v1, :cond_1

    iput-boolean v0, v1, Ls/ۨ۬;->ۖۗ:Z

    :cond_1
    return-void
.end method

.method claimPost()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ls/۬ۙ;->ۗۘ:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v1, p0, Ls/۬ۙ;->ۗۘ:Z

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method download(Ls/ۨ۬;)Ljava/io/File;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget v2, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v2, v2, -0x26b

    const/16 v3, 0x2d

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v1, Ls/۬ۙ;->ۖۡ:Ljava/lang/String;

    invoke-static {v5}, Ls/ۢۜ;->ۖۙ(Ljava/lang/String;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    if-nez v5, :cond_0

    :try_start_1
    invoke-static {v2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    move-object v5, v4

    move-object v6, v5

    goto/16 :goto_6

    :cond_0
    :try_start_2
    invoke-static/range {p1 .. p1}, Ls/۫ۚ;->ۗ۠(Ls/ۨ۬;)Z

    const-string v5, "dl"

    invoke-virtual {v0, v5}, Ls/ۨ۬;->temp(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_18

    :try_start_3
    new-instance v6, Ljava/net/URL;

    iget-object v7, v1, Ls/۬ۙ;->ۖۡ:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    const/4 v7, 0x1

    :try_start_4
    invoke-virtual {v6, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    sget v8, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v8, v8, 0x3a37

    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    sget v8, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v8, v8, 0x758b

    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    iget-object v8, v1, Ls/۬ۙ;->ۖ۠:Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string v9, "User-Agent"

    invoke-virtual {v6, v9, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v8, v1, Ls/۬ۙ;->ۖۚ:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2

    const-string v8, "Cookie"

    iget-object v9, v1, Ls/۬ۙ;->ۖۚ:Ljava/lang/String;

    invoke-virtual {v6, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v8, v1, Ls/۬ۙ;->ۖ۟:Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string v9, "Referer"

    invoke-virtual {v6, v9, v8}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v8, "Accept"

    const-string v9, "application/zip,application/octet-stream,*/*"

    invoke-virtual {v6, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getURL()Ljava/net/URL;

    move-result-object v9

    const/16 v10, 0xc8

    if-ne v8, v10, :cond_1b

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ls/ۢۜ;->ۖۘ(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_4

    :cond_4
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getContentLengthLong()J

    move-result-wide v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    sget v10, Ls/ۖۖۖۘ;->ۣ۟ۤۡ۠:I

    xor-int/lit16 v10, v10, -0x13b

    const-wide/32 v11, 0x4000000

    cmp-long v13, v8, v11

    if-lez v13, :cond_7

    :try_start_5
    invoke-static {v10}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_16

    if-eqz v6, :cond_5

    :try_start_6
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :cond_5
    if-eqz v5, :cond_6

    :try_start_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_6
    return-object v4

    :cond_7
    :try_start_8
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    :try_start_9
    new-instance v14, Ljava/io/FileOutputStream;

    invoke-direct {v14, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    const/high16 v15, 0x10000

    :try_start_a
    new-array v3, v15, [B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_12

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    :goto_0
    sget v15, Ls/ۖۖۖ۫;->ۤۦۧ۠:I

    xor-int/lit16 v15, v15, -0x267

    :try_start_b
    invoke-virtual {v13, v3}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-lez v11, :cond_14

    iget-boolean v12, v1, Ls/۬ۙ;->ۖۘ:Z

    if-eqz v12, :cond_b

    iget-object v0, v0, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iput-boolean v7, v0, Ls/ۨ۫;->ۖۜ:Z

    invoke-static {v15}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_11

    :try_start_c
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    if-eqz v13, :cond_8

    :try_start_d
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    :cond_8
    if-eqz v6, :cond_9

    :try_start_e
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    :cond_9
    if-eqz v5, :cond_a

    :try_start_f
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    :cond_a
    return-object v4

    :cond_b
    move-wide/from16 v23, v8

    int-to-long v7, v11

    add-long v17, v17, v7

    const-wide/32 v7, 0x4000000

    cmp-long v12, v17, v7

    if-lez v12, :cond_f

    :try_start_10
    invoke-static {v10}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    :try_start_11
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    if-eqz v13, :cond_c

    :try_start_12
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_8
    :cond_c
    if-eqz v6, :cond_d

    :try_start_13
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    :catchall_9
    :cond_d
    if-eqz v5, :cond_e

    :try_start_14
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    :cond_e
    return-object v4

    :cond_f
    const/4 v12, 0x0

    :try_start_15
    invoke-virtual {v14, v3, v12, v11}, Ljava/io/OutputStream;->write([BII)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long v21, v11, v19

    const-wide/16 v25, 0x3c

    cmp-long v16, v21, v25

    if-lez v16, :cond_13

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Ls/۬ۙ;->ۖۜ:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    const-string v16, ""

    if-eqz v8, :cond_10

    :try_start_16
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v1, Ls/۬ۙ;->ۖۜ:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "   "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_10
    move-object/from16 v8, v16

    :goto_1
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static/range {v17 .. v18}, Ls/۬ۛ;->ۖ۟(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-wide/16 v8, 0x0

    cmp-long v19, v23, v8

    if-lez v19, :cond_11

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, " / "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {v23 .. v24}, Ls/۬ۛ;->ۖ۟(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    :cond_11
    move-object/from16 v8, v16

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    if-lez v19, :cond_12

    const-wide/16 v8, 0x3e8

    mul-long v8, v8, v17

    div-long v8, v8, v23

    long-to-int v8, v8

    goto :goto_2

    :cond_12
    const/4 v8, -0x1

    :goto_2
    invoke-virtual {v1, v4, v7, v8}, Ls/۬ۙ;->progress(Ljava/lang/String;Ljava/lang/String;I)V

    move-wide/from16 v19, v11

    :cond_13
    move-wide/from16 v8, v23

    const/4 v7, 0x1

    const-wide/32 v11, 0x4000000

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    const-wide/16 v7, 0x0

    cmp-long v0, v17, v7

    if-nez v0, :cond_18

    :try_start_17
    invoke-static {v2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    if-eqz v13, :cond_15

    :try_start_18
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :catchall_b
    :cond_15
    if-eqz v6, :cond_16

    :try_start_19
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    :catchall_c
    :cond_16
    if-eqz v5, :cond_17

    :try_start_1a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    :catchall_d
    :cond_17
    return-object v4

    :catchall_e
    move-exception v0

    move v3, v15

    goto :goto_3

    :cond_18
    if-eqz v13, :cond_19

    :try_start_1b
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :catchall_f
    :cond_19
    if-eqz v6, :cond_1a

    :try_start_1c
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    :catchall_10
    :cond_1a
    return-object v5

    :catchall_11
    move-exception v0

    move v3, v15

    goto :goto_7

    :catchall_12
    move-exception v0

    goto :goto_7

    :catchall_13
    move-exception v0

    :goto_3
    move-object v14, v4

    goto :goto_7

    :cond_1b
    :goto_4
    :try_start_1d
    invoke-static {v2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    if-eqz v6, :cond_1c

    :try_start_1e
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    :catchall_14
    :cond_1c
    if-eqz v5, :cond_1d

    :try_start_1f
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    :catchall_15
    :cond_1d
    return-object v4

    :catchall_16
    move-exception v0

    goto :goto_6

    :catchall_17
    move-exception v0

    goto :goto_5

    :catchall_18
    move-exception v0

    move-object v5, v4

    :goto_5
    move-object v6, v4

    :goto_6
    move-object v13, v4

    move-object v14, v13

    :goto_7
    :try_start_20
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "download: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    iget-object v0, v1, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-boolean v0, v1, Ls/۬ۙ;->ۖۘ:Z

    if-eqz v0, :cond_1e

    invoke-static {v3}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_1e
    invoke-static {v2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v0, v1, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1d

    :cond_1f
    if-eqz v14, :cond_20

    :try_start_21
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_19

    :catchall_19
    :cond_20
    if-eqz v13, :cond_21

    :try_start_22
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    :catchall_1a
    :cond_21
    if-eqz v6, :cond_22

    :try_start_23
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1b

    :catchall_1b
    :cond_22
    if-eqz v5, :cond_23

    :try_start_24
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1c

    :catchall_1c
    :cond_23
    return-object v4

    :catchall_1d
    move-exception v0

    if-eqz v14, :cond_24

    :try_start_25
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1e

    :catchall_1e
    :cond_24
    if-eqz v13, :cond_25

    :try_start_26
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1f

    :catchall_1f
    :cond_25
    if-eqz v6, :cond_26

    :try_start_27
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_20

    :catchall_20
    :cond_26
    if-eqz v5, :cond_27

    :try_start_28
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_21

    :catchall_21
    :cond_27
    throw v0
.end method

.method finishUi()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls/۬ۙ;->ۖۢ:Z

    iget-object v0, p0, Ls/۬ۙ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Ls/۬ۛ;->ۗۙ:Ls/۬ۙ;

    const/4 v2, 0x0

    if-ne v1, p0, :cond_0

    sput-object v2, Ls/۬ۛ;->ۗۙ:Ls/۬ۙ;

    :cond_0
    iget-object v1, p0, Ls/۬ۙ;->ۗۙ:Ls/ۨ۬;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iget v1, v1, Ls/ۨ۫;->ۖۖ:I

    if-lez v1, :cond_1

    invoke-static {v0}, Ls/۬ۛ;->ۖ۬(Landroid/app/Activity;)V

    :cond_1
    iget-object v1, p0, Ls/۬ۙ;->ۖ۫:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    iget v1, v1, Ls/ۨۜ;->ۘۢ:I

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    iput-object v2, v1, Ls/ۨۜ;->ۘۛ:Ljava/lang/Runnable;

    iget-object v1, p0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    const/16 v2, 0x17c

    iput v2, v1, Ls/ۨۜ;->ۘۚ:I

    iget-object v1, p0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    invoke-virtual {p0, v0}, Ls/۬ۙ;->resultView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls/ۨۜ;->setContent(Landroid/view/View;)V

    return-void

    :cond_4
    :goto_0
    invoke-static {}, Ls/ۖۖۗۜ;->ۥۢ۟ۦ()I

    move-result v0

    if-gtz v0, :cond_5

    const-string v0, "nCNy3RCVrE1uPN"

    invoke-static {v0}, Ls/ۖۖۖۧ;->ۧۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_5
    return-void
.end method

.method fontRow(Landroid/app/Activity;Ls/ۨۤ;Z)Landroid/view/View;
    .locals 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x175

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {p1, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-static {p1, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v3, v5, v2, v4}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    const/high16 v2, 0x42500000    # 52.0f

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    invoke-static {p1}, Ls/ۨۜ;->ۖۜ(Landroid/content/Context;)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {p1, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v2, v4}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Ls/ۨۜ;->ۖۡ(Landroid/view/ViewGroup;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iget-object v6, p2, Ls/ۨۤ;->ۖۘ:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v6, p2, Ls/ۨۤ;->ۖۘ:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v6, p2, Ls/ۨۤ;->ۖۗ:Ljava/lang/String;

    invoke-static {v6}, Ls/۫ۚ;->ۖۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    sget v6, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v6, v6, -0x2dc

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget v7, Ls/ۖۖۗ۬;->ۤۦۣۢ:I

    xor-int/lit16 v7, v7, 0x3a3

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTextAlignment(I)V

    iget-object v7, p0, Ls/۬ۙ;->ۖۤ:Ljava/util/HashMap;

    iget-object v8, p2, Ls/ۨۤ;->ۖۗ:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls/ۨۜ;->ۖۤ(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    :goto_1
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-static {p1, v1}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v7, p2, Ls/ۨۤ;->ۖۖ:I

    if-ne v7, v6, :cond_2

    sget v7, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v7, v7, 0x165

    invoke-static {v7}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, Ls/ۨۜ;->ۖۗ(Landroid/content/Context;)I

    move-result v8

    invoke-static {p1, v7, v4, v8}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {p1, v6}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v7

    invoke-virtual {v2, v4, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    sget v4, Ls/ۖۖۖۧ;->ۧۡ۠ۦ:I

    xor-int/lit16 v4, v4, -0x15a

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v1, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v2, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p3, :cond_3

    sget p3, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 p3, p3, 0x95

    invoke-static {p3}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1}, Ls/ۨۜ;->ۖۖ(Landroid/content/Context;)I

    move-result v1

    invoke-static {p1, p3, v6, v1}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object p3

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p1, v3}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, p3, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p3, Ls/۬ۘ;

    iget-object p2, p2, Ls/ۨۤ;->ۖۗ:Ljava/lang/String;

    invoke-direct {p3, p0, p1, p2}, Ls/۬ۘ;-><init>(Ls/۬ۙ;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p3, p1}, Ls/۬ۛ;->ۖۚ(Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method progress(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Ls/۬ۙ;->ۗۗ:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p0, Ls/۬ۙ;->ۗۖ:Ljava/lang/String;

    :cond_1
    iput p3, p0, Ls/۬ۙ;->ۖ۬:I

    invoke-virtual {p0}, Ls/۬ۙ;->claimPost()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {}, Ls/ۖۖۗۡ;->ۢۦۦۦ()I

    move-result p1

    if-gtz p1, :cond_2

    const-string p1, "KiEZtfliEEcdmB6g1wdI2X6"

    invoke-static {p1}, Ls/ۖۖۖۨ;->۟ۢ۠ۨۢ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(I)V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, Ls/۬ۙ;->ۖۨ:Landroid/os/Handler;

    new-instance p2, Ls/۫۫;

    invoke-direct {p2, p0}, Ls/۫۫;-><init>(Ls/۬ۙ;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method progressView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v3

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {p1, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    iget-object v2, p0, Ls/۬ۙ;->ۗۗ:Ljava/lang/String;

    invoke-static {p1}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v3}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Ls/۬ۙ;->ۗ۟:Landroid/widget/TextView;

    invoke-static {p1, v4}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Ls/۬ۙ;->ۗۖ:Ljava/lang/String;

    invoke-static {p1}, Ls/ۨۜ;->ۖۗ(Landroid/content/Context;)I

    move-result v3

    invoke-static {p1, v2, v1, v3}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, p0, Ls/۬ۙ;->ۗۜ:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, Ls/۬ۙ;->ۗۜ:Landroid/widget/TextView;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Ls/۬ۙ;->ۗۜ:Landroid/widget/TextView;

    sget v2, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v2, v2, -0x163

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :try_start_0
    invoke-static {p1}, Ls/ۖۖ۫;->ۗۢ(Landroid/content/Context;)Landroid/widget/ProgressBar;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-instance v1, Landroid/widget/ProgressBar;

    const v2, -0x1010200

    sget v3, Ls/ۖۖۗۖ;->ۣۨۢۧ:I

    xor-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v2, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v2, v2, -0x35a

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    :goto_0
    iput-object v1, p0, Ls/۬ۙ;->ۗۛ:Landroid/widget/ProgressBar;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    sget v4, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v4, v4, 0x1a9

    invoke-direct {v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {p1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result p1

    iput p1, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method resultView(Landroid/app/Activity;)Landroid/view/View;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ls/۬ۙ;->ۗۙ:Ls/ۨ۬;

    if-eqz v2, :cond_0

    iget-object v2, v0, Ls/۬ۙ;->ۗۙ:Ls/ۨ۬;

    iget-object v2, v2, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    goto :goto_0

    :cond_0
    new-instance v2, Ls/ۨ۫;

    invoke-direct {v2}, Ls/ۨ۫;-><init>()V

    :goto_0
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    invoke-static/range {p1 .. p1}, Ls/ۨۜ;->ۗۖ(Landroid/content/Context;)I

    move-result v5

    invoke-static/range {p1 .. p1}, Ls/ۨۜ;->ۖۗ(Landroid/content/Context;)I

    move-result v6

    iget-object v7, v0, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;

    sget v8, Ls/ۖۖۗ۟;->۟ۦ۟ۢۧ:I

    if-eqz v7, :cond_1

    iget-object v7, v0, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;

    goto :goto_2

    :cond_1
    iget v7, v2, Ls/ۨ۫;->ۖۖ:I

    if-lez v7, :cond_2

    sget v7, Ls/ۖۖۗ۠;->۟ۡ۠ۦۧ:I

    xor-int/lit16 v7, v7, -0xac

    goto :goto_1

    :cond_2
    xor-int/lit16 v7, v8, 0x1ce

    :goto_1
    invoke-static {v7}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    const/4 v8, 0x0

    invoke-static {v1, v7, v8, v5}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v7

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v1, v9}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v10

    invoke-static {v1, v9}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v1, v9}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v7, v10, v11, v12, v8}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-static {v1, v8}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v10

    invoke-virtual {v3, v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v7, v0, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;

    const/4 v10, 0x6

    if-nez v7, :cond_5

    iget v7, v2, Ls/ۨ۫;->ۖۖ:I

    new-instance v11, Ljava/lang/StringBuilder;

    sget v12, Ls/ۖۖۗۛ;->ۨۥۨۧ:I

    xor-int/lit16 v12, v12, -0x180

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12, v7}, Ls/۬ۜ;->ۖۜ(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v2, Ls/ۨ۫;->ۖۛ:I

    const-string v12, "   "

    if-lez v7, :cond_3

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    iget v13, v2, Ls/ۨ۫;->ۖۛ:I

    sget v14, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v14, v14, -0x9f

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14, v13}, Ls/۬ۜ;->ۖۜ(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-boolean v7, v2, Ls/ۨ۫;->ۖۜ:Z

    if-eqz v7, :cond_4

    iget-boolean v7, v0, Ls/۬ۙ;->ۖۘ:Z

    if-eqz v7, :cond_4

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v12, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v12, v12, 0x145

    invoke-static {v12}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v4, v6}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v7

    invoke-static {v1, v9}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v11

    invoke-static {v1, v9}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v12

    invoke-virtual {v7, v11, v8, v12, v8}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    invoke-static {v1, v10}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v11

    invoke-virtual {v3, v7, v11}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    new-instance v7, Landroid/widget/ScrollView;

    invoke-direct {v7, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    invoke-virtual {v7, v4}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v7, v4}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v11}, Ls/ۨۜ;->ۖۡ(Landroid/view/ViewGroup;)V

    iget-object v12, v0, Ls/۬ۙ;->ۖۛ:Ljava/lang/String;

    sget v13, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    if-eqz v12, :cond_6

    iget-object v12, v0, Ls/۬ۙ;->ۖۛ:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_6

    iget-object v12, v0, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;

    if-nez v12, :cond_6

    iget-object v12, v0, Ls/۬ۙ;->ۖۛ:Ljava/lang/String;

    invoke-static {v1, v12}, Ls/۬ۛ;->ۖ۠(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v12

    xor-int/lit16 v13, v13, 0x16a

    invoke-static {v1, v13}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v12, v4

    goto :goto_3

    :cond_6
    move v12, v8

    :goto_3
    invoke-static/range {p1 .. p1}, Ls/۬ۛ;->ۖۘ(Landroid/app/Activity;)Z

    move-result v13

    iget-object v14, v2, Ls/ۨ۫;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v10, v8

    move v15, v10

    move/from16 v16, v15

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, Ls/ۨۤ;

    iget-object v8, v9, Ls/ۨۤ;->ۖۗ:Ljava/lang/String;

    if-eqz v8, :cond_b

    iget v8, v9, Ls/ۨۤ;->ۖۖ:I

    if-eq v8, v4, :cond_7

    iget v8, v9, Ls/ۨۤ;->ۖۖ:I

    const/4 v4, 0x2

    if-eq v8, v4, :cond_7

    goto :goto_6

    :cond_7
    const/16 v4, 0x28

    if-lt v10, v4, :cond_8

    sget v4, Ls/ۖۖۖۚ;->ۦۨۥۣ:I

    xor-int/lit16 v4, v4, 0x35b

    add-int/2addr v15, v4

    goto :goto_6

    :cond_8
    if-eqz v13, :cond_9

    if-nez v16, :cond_9

    sget v4, Ls/ۖۖۖ۟;->۟ۧۦۥۦ:I

    xor-int/lit16 v4, v4, -0x170

    invoke-static {v4}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v1, v4, v8, v6}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v1, v8}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v12

    const/4 v8, 0x0

    invoke-virtual {v4, v12, v8, v8, v8}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    sget v8, Ls/ۖۖۗۧ;->ۣۨ۟:I

    xor-int/lit16 v8, v8, -0x171

    invoke-static {v1, v8}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v11, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v16, 0x1

    :cond_9
    invoke-virtual {v0, v1, v9, v13}, Ls/۬ۙ;->fontRow(Landroid/app/Activity;Ls/ۨۤ;Z)Landroid/view/View;

    move-result-object v4

    if-nez v10, :cond_a

    const/16 v8, 0x8

    goto :goto_5

    :cond_a
    const/4 v8, 0x6

    :goto_5
    invoke-static {v1, v8}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v11, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v4, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v4, v4, 0x167

    add-int/2addr v10, v4

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    const/4 v12, 0x1

    goto :goto_4

    :cond_b
    :goto_6
    const/4 v4, 0x1

    const/4 v8, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    goto :goto_4

    :cond_c
    if-lez v15, :cond_d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "\u2026 +"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v15}, Ls/۬ۛ;->ۖۤ(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x1

    invoke-static {v1, v4, v8, v6}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v1, v8}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v9

    invoke-static {v1, v8}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v10

    const/4 v8, 0x0

    invoke-virtual {v4, v9, v8, v10, v8}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    sget v8, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v8, v8, -0x184

    invoke-static {v1, v8}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v11, v4, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v8, v2, Ls/ۨ۫;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ls/ۨۤ;

    iget v10, v9, Ls/ۨۤ;->ۖۖ:I

    const/4 v13, 0x1

    if-eq v10, v13, :cond_e

    iget v10, v9, Ls/ۨۤ;->ۖۖ:I

    const/4 v13, 0x2

    if-ne v10, v13, :cond_f

    goto :goto_7

    :cond_f
    iget v10, v9, Ls/ۨۤ;->ۖۖ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/ArrayList;

    if-nez v13, :cond_10

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v10, v13}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v9, v9, Ls/ۨۤ;->ۖۚ:Ljava/lang/String;

    invoke-static {v9}, Ls/۫ۚ;->ۗۜ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v1, v10}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v12

    invoke-static {v1, v10}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v13

    const/4 v10, 0x0

    invoke-virtual {v9, v12, v10, v13, v10}, Landroid/widget/LinearLayout;->setPaddingRelative(IIII)V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ls/۬ۛ;->ۖ۫(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, " ("

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v12, ")"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x2

    invoke-static {v1, v8, v12, v5}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v1, v12}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v13

    invoke-virtual {v9, v8, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    :goto_9
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_13

    const/4 v13, 0x6

    if-ge v12, v13, :cond_13

    if-lez v12, :cond_12

    const-string v13, ", "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v13, Ls/ۖۖۖ۬;->ۥۧۥۤ:I

    xor-int/lit16 v13, v13, -0x1a9

    add-int/2addr v12, v13

    goto :goto_9

    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x6

    if-le v12, v13, :cond_14

    const-string v12, ", \u2026 +"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v13

    invoke-static {v10}, Ls/۬ۛ;->ۖۤ(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-static {v1, v8, v10, v6}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v8

    sget v12, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    xor-int/lit16 v12, v12, -0xb2

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    sget v12, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v12, v12, 0x162

    invoke-static {v1, v12}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v12

    invoke-virtual {v9, v8, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v8, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v8, v8, 0x166

    invoke-static {v1, v8}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v12, v10

    goto/16 :goto_8

    :cond_15
    const/4 v10, 0x1

    iget-object v4, v2, Ls/ۨ۫;->ۖۙ:Ljava/lang/String;

    if-eqz v4, :cond_17

    iget-object v4, v0, Ls/۬ۙ;->ۖۧ:Ljava/lang/String;

    if-nez v4, :cond_17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v8, Ls/ۖۖۗۘ;->ۣ۟۟ۡۨ:I

    xor-int/lit16 v8, v8, -0x191

    invoke-static {v8}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v8, v2, Ls/ۨ۫;->ۖۚ:Ljava/lang/String;

    if-eqz v8, :cond_16

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "  \u00b7  "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v2, Ls/ۨ۫;->ۖۚ:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_16
    const-string v8, ""

    :goto_a
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x2

    invoke-static {v1, v4, v8, v5}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v4

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v8

    invoke-static {v1, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9, v5, v9}, Landroid/widget/TextView;->setPaddingRelative(IIII)V

    sget v5, Ls/ۖۖۖۖ;->ۣ۟ۦۨۨ:I

    xor-int/lit16 v5, v5, 0x108

    invoke-static {v1, v5}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v11, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v2, Ls/ۨ۫;->ۖۙ:Ljava/lang/String;

    sget v4, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v4, v4, 0xb8

    invoke-static {v1, v2, v4, v6}, Ls/ۨۜ;->ۖ۬(Landroid/content/Context;Ljava/lang/CharSequence;II)Landroid/widget/TextView;

    move-result-object v2

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v1, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v2, v5, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static/range {p1 .. p1}, Ls/ۨۜ;->ۖۜ(Landroid/content/Context;)I

    move-result v5

    invoke-static {v1, v4}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v4

    int-to-float v4, v4

    invoke-static {v5, v4}, Ls/ۨۜ;->ۖۧ(IF)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget v4, Ls/ۖۖۗۤ;->ۤۨ۟ۨ:I

    xor-int/lit16 v4, v4, 0x3be

    invoke-static {v1, v4}, Ls/ۨۜ;->ۖ۠(Landroid/content/Context;I)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v11, v2, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move v4, v10

    goto :goto_b

    :cond_17
    move v4, v12

    :goto_b
    sget v2, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v2, v2, -0xb0

    if-eqz v4, :cond_18

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    sget v5, Ls/ۖۖۖ۠;->۟ۧۦ۟ۥ:I

    xor-int/lit16 v5, v5, -0xaf

    invoke-direct {v4, v2, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v5

    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v7, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    sget v4, Ls/ۖۖۖۡ;->ۢۤۡ۟:I

    xor-int/lit16 v4, v4, 0xb7

    invoke-static {v4}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ls/۬ۗ;

    invoke-direct {v5, v0}, Ls/۬ۗ;-><init>(Ls/۬ۙ;)V

    const/4 v6, 0x0

    invoke-static {v1, v4, v6, v5}, Ls/۬ۛ;->ۖۗ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/view/View;

    move-result-object v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x42300000    # 44.0f

    invoke-static {v1, v6}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v6

    invoke-direct {v5, v2, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Ls/ۨۜ;->ۖۛ(Landroid/content/Context;F)I

    move-result v1

    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v4, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method

.method public run()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Ls/۬ۙ;->work()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Ls/۬ۙ;->ۖۨ:Landroid/os/Handler;

    new-instance v1, Ls/۫۬;

    invoke-direct {v1, p0}, Ls/۫۬;-><init>(Ls/۬ۙ;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method start()V
    .locals 3

    iget-object v0, p0, Ls/۬ۙ;->ۖۖ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    invoke-static {}, Ls/ۖۖۖ۬;->۟ۢ۟ۧۧ()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "llSTkLn7t4t"

    invoke-static {v0}, Ls/ۖۖۗۙ;->ۧۥۨۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->decode(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sput-object p0, Ls/۬ۛ;->ۗۙ:Ls/۬ۙ;

    iget-object v1, p0, Ls/۬ۙ;->ۖۡ:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const/4 v2, 0x6

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    :goto_1
    invoke-static {v2}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ls/۬ۙ;->ۗۗ:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v1, p0, Ls/۬ۙ;->ۖۜ:Ljava/lang/String;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    const-string v1, ""

    :goto_2
    iput-object v1, p0, Ls/۬ۙ;->ۗۖ:Ljava/lang/String;

    iget-object v1, p0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    new-instance v2, Ls/۫ۨ;

    invoke-direct {v2, p0}, Ls/۫ۨ;-><init>(Ls/۬ۙ;)V

    iput-object v2, v1, Ls/ۨۜ;->ۘۛ:Ljava/lang/Runnable;

    iget-object v1, p0, Ls/۬ۙ;->ۖۙ:Ls/ۨۜ;

    invoke-virtual {p0, v0}, Ls/۬ۙ;->progressView(Landroid/content/Context;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Ls/ۨۜ;->show(Landroid/view/View;)Z

    new-instance v0, Ljava/lang/Thread;

    const-string v1, "um-fontimport"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sget v1, Ls/ۖۖۗۙ;->۟ۦۤ۠ۥ:I

    xor-int/lit16 v1, v1, -0xb6

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method unpost()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Ls/۬ۙ;->ۗۘ:Z

    monitor-exit p0

    invoke-static {}, Ls/ۖۖۖۜ;->ۤ۠ۢۨ()I

    move-result v0

    if-ltz v0, :cond_0

    const-string v0, "0AdSedc"

    invoke-static {v0}, Ls/ۖۖۗ۫;->ۣ۠ۡۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(I)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method work()V
    .locals 19

    move-object/from16 v1, p0

    new-instance v2, Ljava/io/File;

    iget-object v0, v1, Ls/۬ۙ;->ۖۗ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "userfonts"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    iget-object v3, v1, Ls/۬ۙ;->ۖۗ:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v4, "um_fontimport"

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Ls/۫ۚ;->ۖۛ(Ljava/io/File;)V

    new-instance v3, Ls/ۨ۬;

    new-instance v4, Ls/۫ۤ;

    invoke-direct {v4}, Ls/۫ۤ;-><init>()V

    new-instance v5, Ls/۬ۖ;

    invoke-direct {v5, v1}, Ls/۬ۖ;-><init>(Ls/۬ۙ;)V

    invoke-direct {v3, v2, v0, v4, v5}, Ls/ۨ۬;-><init>(Ljava/io/File;Ljava/io/File;Ls/ۨۡ;Ls/ۨۨ;)V

    iput-object v3, v1, Ls/۬ۙ;->ۗۙ:Ls/ۨ۬;

    iget-boolean v4, v1, Ls/۬ۙ;->ۖۘ:Z

    const/4 v12, 0x1

    if-eqz v4, :cond_0

    iput-boolean v12, v3, Ls/ۨ۬;->ۖۗ:Z

    :cond_0
    iget-object v4, v1, Ls/۬ۙ;->ۖۡ:Ljava/lang/String;

    const/4 v13, 0x5

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v1, v3}, Ls/۬ۙ;->download(Ls/ۨ۬;)Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v0}, Ls/۫ۚ;->ۖۛ(Ljava/io/File;)V

    return-void

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Ls/۬ۙ;->ۖۜ:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    iget-object v6, v1, Ls/۬ۙ;->ۖۜ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v6, "dafont"

    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ".zip"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6, v5, v14}, Ls/۬ۙ;->progress(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v4, v5}, Ls/۫ۚ;->ۗۧ(Ls/ۨ۬;Ljava/io/File;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_3
    iget-object v4, v1, Ls/۬ۙ;->ۗۚ:Ljava/util/ArrayList;

    if-eqz v4, :cond_8

    iget-object v4, v1, Ls/۬ۙ;->ۖۗ:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    iget-object v5, v1, Ls/۬ۙ;->ۗۚ:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move v5, v14

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    sget v7, Ls/ۖۖۖۛ;->ۣ۟ۦۧۥ:I

    xor-int/lit16 v7, v7, 0x167

    add-int v11, v5, v7

    iget-boolean v5, v3, Ls/ۨ۬;->ۖۗ:Z

    if-eqz v5, :cond_4

    iget-object v4, v3, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iput-boolean v12, v4, Ls/ۨ۫;->ۖۜ:Z

    goto/16 :goto_8

    :cond_4
    invoke-static {v4, v6}, Ls/۬ۛ;->ۖۢ(Landroid/content/ContentResolver;Landroid/net/Uri;)[Ljava/lang/String;

    move-result-object v5

    aget-object v7, v5, v14

    invoke-static {v13}, Ls/۬ۜ;->ۗۡ(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v1, Ls/۬ۙ;->ۗۚ:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v12, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, " / "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v13, v1, Ls/۬ۙ;->ۗۚ:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v13, "   "

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_5
    const-string v10, ""

    :goto_2
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget v10, Ls/ۖۖۗ۫;->ۡۤۤ۠:I

    xor-int/lit16 v10, v10, 0x24d

    add-int/2addr v10, v11

    move-object/from16 v16, v15

    int-to-long v14, v10

    const-wide/16 v17, 0x3e8

    mul-long v14, v14, v17

    iget-object v10, v1, Ls/۬ۙ;->ۗۚ:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    int-to-long v12, v10

    div-long/2addr v14, v12

    long-to-int v10, v14

    invoke-virtual {v1, v8, v9, v10}, Ls/۬ۙ;->progress(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v12, 0x1

    :try_start_0
    aget-object v5, v5, v12

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    const-wide/16 v8, -0x1

    :goto_3
    const-wide/32 v13, 0x4000000

    cmp-long v5, v8, v13

    if-lez v5, :cond_6

    sget v5, Ls/ۖۖۖۗ;->۟۠۟ۤۤ:I

    xor-int/lit16 v10, v5, 0x16e

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v5, v3

    move-object v6, v7

    move v7, v10

    move-object v10, v13

    move v13, v11

    :goto_4
    move-object v11, v14

    invoke-static/range {v5 .. v11}, Ls/۫ۚ;->ۖۖ(Ls/ۨ۬;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_6
    move v13, v11

    :try_start_1
    invoke-virtual {v4, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    const/4 v5, 0x0

    :goto_5
    if-nez v5, :cond_7

    sget v5, Ls/ۖۖۖۜ;->ۥۨۨ۟:I

    xor-int/lit16 v8, v5, -0x9f

    sget v5, Ls/ۖۖۖۢ;->۟۟ۥۡ۟:I

    int-to-long v5, v5

    const-wide/16 v9, -0xb3

    :goto_6
    xor-long/2addr v9, v5

    const/4 v11, 0x0

    const/4 v14, 0x0

    move-object v5, v3

    move-object v6, v7

    move v7, v8

    move-wide v8, v9

    move-object v10, v11

    goto :goto_4

    :cond_7
    :try_start_2
    invoke-static {v3, v5}, Ls/۫ۚ;->ۗۨ(Ls/ۨ۬;Ljava/io/InputStream;)Ljava/io/File;

    move-result-object v5

    invoke-static {v3, v5, v7}, Ls/۫ۚ;->ۗۧ(Ls/ۨ۬;Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    sget v5, Ls/ۖۖۖۙ;->ۤ۠۠ۤ:I

    xor-int/lit16 v8, v5, 0x32b

    sget v5, Ls/ۖۖۗۗ;->۟ۦۨۢۦ:I

    int-to-long v5, v5

    const-wide/16 v9, -0x59

    goto :goto_6

    :goto_7
    move v5, v13

    move-object/from16 v15, v16

    const/4 v13, 0x5

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_8
    :goto_8
    invoke-static {v0}, Ls/۫ۚ;->ۖۛ(Ljava/io/File;)V

    iget-object v0, v3, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iget v0, v0, Ls/ۨ۫;->ۖۖ:I

    if-lez v0, :cond_9

    :try_start_3
    invoke-static {}, Lcom/alightcreative/app/motion/fonts/CN3;->X()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v4, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "CN3.X: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls/ۨۜ;->ۖ۟(Ljava/lang/String;)V

    :cond_9
    :goto_9
    iget-object v0, v3, Ls/ۨ۬;->ۖ۠:Ls/ۨ۫;

    iget-object v0, v0, Ls/ۨ۫;->ۖۗ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v14, 0x0

    :catchall_4
    :cond_a
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls/ۨۤ;

    iget-object v4, v3, Ls/ۨۤ;->ۖۗ:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v4, v1, Ls/۬ۙ;->ۖۤ:Ljava/util/HashMap;

    iget-object v5, v3, Ls/ۨۤ;->ۖۗ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v4, 0x28

    if-lt v14, v4, :cond_b

    goto :goto_a

    :cond_b
    :try_start_4
    new-instance v4, Ljava/io/File;

    iget-object v5, v3, Ls/ۨۤ;->ۖۗ:Ljava/lang/String;

    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v5, v1, Ls/۬ۙ;->ۖۤ:Ljava/util/HashMap;

    iget-object v3, v3, Ls/ۨۤ;->ۖۗ:Ljava/lang/String;

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    sget v3, Ls/ۖۖۗۚ;->ۣ۟ۡۨ۟:I

    xor-int/lit16 v3, v3, -0x2d9

    add-int/2addr v14, v3

    goto :goto_a

    :cond_c
    return-void
.end method
