.class public final Lmyobfuscated/A4/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/A4/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzkj;Ljava/lang/String;Ljava/net/URL;Lcom/google/android/gms/measurement/internal/zzhl;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lmyobfuscated/A4/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->e(Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/A4/g;->a:I

    iput-object p1, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/A4/g;->a:I

    iput-object p2, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 22

    move-object/from16 v1, p0

    const-string v0, ".apk"

    const-string v2, "verified-splits"

    const-string v3, "split_id"

    iget-object v4, v1, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const-string v5, "SplitCompat"

    iget-object v6, v1, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ai/k;

    iget-object v7, v1, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/bi/d;

    iget-object v8, v7, Lmyobfuscated/bi/d;->a:Landroid/content/Context;

    iget-object v9, v7, Lmyobfuscated/bi/d;->c:Lmyobfuscated/bi/e;

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Intent;

    invoke-virtual {v12, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v14, v9, Lmyobfuscated/bi/e;->a:Lmyobfuscated/Zh/d;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/io/File;

    invoke-virtual {v14}, Lmyobfuscated/Zh/d;->g()Ljava/io/File;

    move-result-object v14

    invoke-direct {v15, v14, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v15}, Lmyobfuscated/Zh/d;->e(Ljava/io/File;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v15, v12}, Lmyobfuscated/Zh/d;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    if-nez v12, :cond_d

    iget-object v7, v7, Lmyobfuscated/bi/d;->b:Lmyobfuscated/Zh/d;

    :try_start_1
    new-instance v12, Ljava/io/RandomAccessFile;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/io/File;

    invoke-virtual {v7}, Lmyobfuscated/Zh/d;->g()Ljava/io/File;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    const/16 v16, -0xd

    :try_start_2
    const-string v11, "lock.tmp"

    invoke-direct {v14, v15, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v11, "rw"

    invoke-direct {v12, v14, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    const/4 v12, 0x0

    :try_start_3
    invoke-virtual {v11}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v14
    :try_end_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_13

    :catch_0
    move-object v14, v12

    :goto_1
    if-eqz v14, :cond_9

    :try_start_4
    const-string v12, "Copying splits."

    invoke-static {v5, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v15, "unverified-splits"

    if-eqz v12, :cond_5

    :try_start_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Intent;

    invoke-virtual {v12, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    const-string v10, "r"

    invoke-virtual {v13, v12, v10}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v12, Ljava/io/File;

    invoke-virtual {v7}, Lmyobfuscated/Zh/d;->g()Ljava/io/File;

    move-result-object v13

    invoke-direct {v12, v13, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v12}, Lmyobfuscated/Zh/d;->e(Ljava/io/File;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/Zh/d;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v18

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v20

    cmp-long v13, v18, v20

    if-eqz v13, :cond_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_2

    :goto_3
    new-instance v13, Ljava/io/File;

    invoke-virtual {v7}, Lmyobfuscated/Zh/d;->g()Ljava/io/File;

    move-result-object v15

    invoke-direct {v13, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v13}, Lmyobfuscated/Zh/d;->e(Ljava/io/File;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lmyobfuscated/Zh/d;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_2

    new-instance v13, Ljava/io/BufferedInputStream;

    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v15

    invoke-direct {v13, v15}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v15, Ljava/io/FileOutputStream;

    invoke-direct {v15, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    const/16 v12, 0x1000

    :try_start_8
    new-array v12, v12, [B

    move-object/from16 v17, v0

    :goto_4
    invoke-virtual {v13, v12}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v15, v12, v1, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v1, p0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_5

    :cond_1
    :try_start_9
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_9

    :catchall_3
    move-exception v0

    move-object v1, v0

    goto :goto_7

    :goto_5
    :try_start_b
    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v1, v0}, Lmyobfuscated/b6/c;->u0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_7
    :try_start_d
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v1, v0}, Lmyobfuscated/b6/c;->u0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_2
    move-object/from16 v17, v0

    :goto_9
    if-eqz v10, :cond_3

    :try_start_f
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_3
    move-object/from16 v1, p0

    move-object/from16 v0, v17

    goto/16 :goto_2

    :catch_1
    move-exception v0

    goto/16 :goto_11

    :goto_a
    if-eqz v10, :cond_4

    :try_start_10
    invoke-virtual {v10}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto :goto_b

    :catchall_6
    move-exception v0

    :try_start_11
    invoke-static {v1, v0}, Lmyobfuscated/b6/c;->u0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_4
    :goto_b
    throw v1

    :cond_5
    const-string v0, "Splits copied."

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    new-instance v0, Ljava/io/File;

    invoke-virtual {v7}, Lmyobfuscated/Zh/d;->g()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Zh/d;->e(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-virtual {v9, v0}, Lmyobfuscated/bi/e;->b([Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v9, v0}, Lmyobfuscated/bi/e;->a([Ljava/io/File;)Z

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    if-eqz v0, :cond_7

    :try_start_14
    new-instance v0, Ljava/io/File;

    invoke-virtual {v7}, Lmyobfuscated/Zh/d;->g()Ljava/io/File;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Zh/d;->e(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v1, v0

    :goto_c
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_6

    aget-object v3, v0, v1

    const/4 v4, 0x1

    const/4 v8, 0x0

    invoke-virtual {v3, v8, v4}, Ljava/io/File;->setWritable(ZZ)Z

    invoke-virtual {v3, v8, v8}, Ljava/io/File;->setWritable(ZZ)Z

    aget-object v3, v0, v1

    new-instance v4, Ljava/io/File;

    invoke-virtual {v7}, Lmyobfuscated/Zh/d;->g()Ljava/io/File;

    move-result-object v9

    invoke-direct {v4, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/Zh/d;->e(Ljava/io/File;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v9}, Lmyobfuscated/Zh/d;->d(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_c

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_6
    const/4 v8, 0x0

    :try_start_15
    const-string v0, "Splits verified."

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move v10, v8

    goto :goto_12

    :goto_d
    const-string v1, "Cannot write verified split."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_e
    move/from16 v10, v16

    goto :goto_12

    :catch_3
    move-exception v0

    goto :goto_10

    :cond_7
    const-string v0, "Split verification failed."

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f
    const/16 v10, -0xb

    goto :goto_12

    :goto_10
    const-string v1, "Error verifying splits."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :catch_4
    move-exception v0

    const-string v1, "Cannot access directory for unverified splits."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :goto_11
    const-string v1, "Error copying splits."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :goto_12
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v14}, Ljava/nio/channels/FileLock;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    goto :goto_15

    :goto_13
    if-eqz v11, :cond_8

    :try_start_16
    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    goto :goto_14

    :catchall_7
    move-exception v0

    :try_start_17
    invoke-static {v1, v0}, Lmyobfuscated/b6/c;->u0(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_14

    :catch_5
    move-exception v0

    goto :goto_16

    :cond_8
    :goto_14
    throw v1

    :cond_9
    :goto_15
    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5

    goto :goto_17

    :catch_6
    move-exception v0

    const/16 v16, -0xd

    :goto_16
    const-string v1, "Error locking files."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_a
    :goto_17
    if-nez v12, :cond_b

    goto :goto_18

    :cond_b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v6}, Lmyobfuscated/ai/k;->zzc()V

    goto :goto_18

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v6, v0}, Lmyobfuscated/ai/k;->zzb(I)V

    :goto_18
    return-void

    :cond_d
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_e
    const/16 v1, -0xc

    :try_start_18
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v8, v0

    :cond_f
    const/4 v4, 0x1

    invoke-static {v8, v4}, Lmyobfuscated/Zh/a;->c(Landroid/content/Context;Z)Z

    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_7

    if-nez v0, :cond_10

    const-string v0, "Emulating splits failed."

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v6, v1}, Lmyobfuscated/ai/k;->zzb(I)V

    return-void

    :cond_10
    const-string v0, "Splits installed."

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v6}, Lmyobfuscated/ai/k;->zza()V

    return-void

    :catch_7
    move-exception v0

    const-string v2, "Error emulating splits."

    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-interface {v6, v1}, Lmyobfuscated/ai/k;->zzb(I)V

    return-void

    :catch_8
    move-exception v0

    const-string v1, "Error checking verified files."

    invoke-static {v5, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/16 v1, -0xb

    invoke-interface {v6, v1}, Lmyobfuscated/ai/k;->zzb(I)V

    return-void
.end method

.method private final b()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    iget-object v0, v0, Lmyobfuscated/Ik/A;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K3/k;

    iget-object v1, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmyobfuscated/K3/k;->Y(Landroid/content/Context;)Lmyobfuscated/r9/c;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ik/A;

    iget-object v1, v1, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ik/A;

    iget-object v3, v3, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/n9/t;

    invoke-virtual {v3}, Lmyobfuscated/n9/t;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/r9/c;->i(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v3, :cond_5

    :try_start_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ik/A;

    iget-object v5, v5, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_2

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ik/A;

    iget-object v5, v5, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ik/A;

    iget-object v5, v5, Lmyobfuscated/Ik/A;->e:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/p9/f;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lmyobfuscated/p9/f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v5

    :cond_4
    :goto_1
    iget-object v5, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Ik/A;

    iget-object v5, v5, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :cond_5
    :try_start_4
    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    iget-object v0, v0, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ik/A;

    iget-object v2, v2, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Local Data Store - Inflated local profile "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ik/A;

    iget-object v4, v4, Lmyobfuscated/Ik/A;->b:Ljava/lang/Object;

    check-cast v4, Lorg/json/JSONObject;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :try_start_5
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method private final c()V
    .locals 5

    const-string v0, "Local Data Store Executor service: Starting task - "

    iget-object v1, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ik/A;

    iget-object v1, v1, Lmyobfuscated/Ik/A;->c:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    sput-wide v2, Lmyobfuscated/Ik/A;->l:J

    :try_start_0
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v3, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v2

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Executor service: Failed to complete the scheduled task"

    invoke-static {v1, v2, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final d()V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/A;

    iget-object v1, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/pe/z;

    iget-object v2, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/pe/P;

    iget-object v3, v2, Lmyobfuscated/pe/P;->a:Lmyobfuscated/pe/x;

    iget-object v2, v2, Lmyobfuscated/pe/P;->b:Lmyobfuscated/pe/u;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, Lmyobfuscated/pe/x;->c()Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v0, v6, v5}, Lmyobfuscated/pe/A;->m0(ILandroid/net/Uri;)Ljava/net/HttpURLConnection;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, Lmyobfuscated/pe/A;->g:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-interface {v0}, Lmyobfuscated/ud/b;->now()J

    move-result-wide v6

    iput-wide v6, v1, Lmyobfuscated/pe/z;->g:J

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    const/4 v0, -0x1

    invoke-virtual {v2, v3, v4, v0}, Lmyobfuscated/pe/u;->h(Lmyobfuscated/pe/x;Ljava/io/InputStream;I)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_1
    if-eqz v5, :cond_3

    :goto_1
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, v4

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v5, v4

    :goto_2
    :try_start_3
    invoke-static {v2, v3, v0}, Lmyobfuscated/pe/u;->d(Lmyobfuscated/pe/u;Lmyobfuscated/pe/x;Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    :goto_3
    return-void

    :goto_4
    if-eqz v4, :cond_4

    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    throw v0
.end method

.method private final e()V
    .locals 9

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v1, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    const-string v3, "Updating proxies: (BatteryNotLowProxy ("

    :try_start_0
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v6, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v2, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v2, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), BatteryChargingProxy ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), StorageNotLowProxy ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), NetworkStateProxy ("

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "), "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/n4/r;->e()Lmyobfuscated/n4/r;

    move-result-object v5

    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    invoke-virtual {v5, v8, v3}, Lmyobfuscated/n4/r;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v1, v3, v4}, Lmyobfuscated/x4/j;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v1, v3, v6}, Lmyobfuscated/x4/j;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v1, v3, v7}, Lmyobfuscated/x4/j;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v1, v3, v2}, Lmyobfuscated/x4/j;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw v1
.end method


# virtual methods
.method public f(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkj;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzl()Lcom/google/android/gms/measurement/internal/zzhc;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/measurement/internal/zzko;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/android/gms/measurement/internal/zzko;->a:Lmyobfuscated/A4/g;

    iput p1, v1, Lcom/google/android/gms/measurement/internal/zzko;->b:I

    iput-object p2, v1, Lcom/google/android/gms/measurement/internal/zzko;->c:Ljava/lang/Exception;

    iput-object p3, v1, Lcom/google/android/gms/measurement/internal/zzko;->d:[B

    iput-object p4, v1, Lcom/google/android/gms/measurement/internal/zzko;->e:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzhc;->m0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 15

    iget v0, p0, Lmyobfuscated/A4/g;->a:I

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/16 v3, 0xf

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/y8/I;

    iget-object v1, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/bugsnag/android/d;

    iget-object v2, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/y8/X;

    iget-object v3, v0, Lmyobfuscated/y8/I;->a:Lmyobfuscated/y8/z0;

    const-string v8, "DeliveryDelegate#deliverPayloadInternal() - attempting event delivery"

    invoke-interface {v3, v8}, Lmyobfuscated/y8/z0;->d(Ljava/lang/String;)V

    iget-object v8, v0, Lmyobfuscated/y8/I;->c:Lmyobfuscated/z8/g;

    iget-object v9, v8, Lmyobfuscated/z8/g;->p:Lmyobfuscated/y8/S;

    iget-object v9, v9, Lmyobfuscated/y8/S;->a:Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/w1/c;->k(Lcom/bugsnag/android/d;)Ljava/util/Map;

    move-result-object v10

    iget-object v8, v8, Lmyobfuscated/z8/g;->o:Lmyobfuscated/w4/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bugsnag/android/d;->c(Lcom/bugsnag/android/d;)V

    invoke-virtual {v1}, Lcom/bugsnag/android/d;->toByteArray()[B

    move-result-object v11

    invoke-virtual {v1}, Lcom/bugsnag/android/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v9, v1, v10, v11}, Lmyobfuscated/w4/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[B)Lcom/bugsnag/android/DeliveryStatus;

    move-result-object v1

    iget-object v8, v8, Lmyobfuscated/w4/f;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/y8/z0;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Error API request finished with status "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lmyobfuscated/y8/z0;->f(Ljava/lang/String;)V

    sget-object v8, Lmyobfuscated/y8/H;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Problem sending event to Bugsnag"

    invoke-interface {v3, v0}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "Could not send event(s) to Bugsnag, saving to disk to send later"

    invoke-interface {v3, v1}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v7}, Lmyobfuscated/y8/I;->a(Lmyobfuscated/y8/X;Z)V

    goto :goto_0

    :cond_2
    const-string v0, "Sent 1 new event to Bugsnag"

    invoke-interface {v3, v0}, Lmyobfuscated/y8/z0;->f(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ua/b;

    iget-object v1, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/IBinder;

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/ua/b;->d(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/c;

    new-instance v1, Lmyobfuscated/pV/j;

    invoke-direct {v1, p0, v3}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/De/b;->b(Lmyobfuscated/lj0/b;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tj0/c;

    new-instance v1, Lmyobfuscated/pV/j;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/De/b;->b(Lmyobfuscated/lj0/b;)V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lmyobfuscated/A4/g;->e()V

    return-void

    :pswitch_4
    invoke-direct {p0}, Lmyobfuscated/A4/g;->d()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/e;

    new-instance v1, Lmyobfuscated/l2/d;

    invoke-direct {v1, p0, v3}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/De/b;->b(Lmyobfuscated/lj0/b;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pj0/e;

    new-instance v1, Lmyobfuscated/l2/d;

    invoke-direct {v1, p0, v2}, Lmyobfuscated/l2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/De/b;->b(Lmyobfuscated/lj0/b;)V

    return-void

    :pswitch_7
    invoke-direct {p0}, Lmyobfuscated/A4/g;->c()V

    return-void

    :pswitch_8
    invoke-direct {p0}, Lmyobfuscated/A4/g;->b()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    iget-object v1, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/X6/b;

    iget-object v1, v1, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v2, 0x7f0a023d

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    sget-object v3, Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;->MANUAL_BUTTON:Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "tooltipText"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->r:Lmyobfuscated/n6/a;

    invoke-virtual {v0, v2, v3}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->F4(Landroid/content/Context;Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, Lmyobfuscated/n6/a;->a(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v1, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eh/g;

    iget-object v2, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    iget-object v3, v1, Lmyobfuscated/eh/g;->d:Landroid/widget/OverScroller;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v1, Lmyobfuscated/eh/g;->d:Landroid/widget/OverScroller;

    invoke-virtual {v3}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lmyobfuscated/eh/g;->A(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->G(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/google/android/material/appbar/AppBarLayout;)V

    iget-boolean v1, v2, Lcom/google/android/material/appbar/AppBarLayout;->l:Z

    if-eqz v1, :cond_6

    invoke-static {v0}, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->D(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->h(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/google/android/material/appbar/AppBarLayout;->g(Z)Z

    :cond_6
    :goto_2
    return-void

    :pswitch_b
    const-string v0, "\\.config\\."

    iget-object v1, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lmyobfuscated/di/a;

    iget-object v1, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Lmyobfuscated/b6/s;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    new-instance v8, Landroid/content/Intent;

    const-string v10, "android.intent.action.VIEW"

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v10, v9, Lmyobfuscated/di/a;->b:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-virtual {v10, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v4, v10}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v8, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v3, v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v7

    const-string v10, "module_name"

    invoke-virtual {v8, v10, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "split_id"

    invoke-virtual {v8, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lmyobfuscated/b6/s;->Y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v7

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v9, Lmyobfuscated/di/a;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ai/b;

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v10, v0, Lmyobfuscated/ai/b;->e:J

    iget-object v0, v9, Lmyobfuscated/di/a;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v8, Lmyobfuscated/di/d;

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/di/d;-><init>(Lmyobfuscated/di/a;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_4
    return-void

    :pswitch_c
    invoke-direct {p0}, Lmyobfuscated/A4/g;->a()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YI/e;

    iget-object v1, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    const v2, 0x7f0a0ec4

    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Float;

    if-eqz v4, :cond_9

    check-cast v3, Ljava/lang/Float;

    goto :goto_5

    :cond_9
    move-object v3, v8

    :goto_5
    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_6

    :cond_a
    move v3, v4

    :goto_6
    iget-object v5, v0, Lmyobfuscated/YI/e;->d:Ljava/lang/Float;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_7

    :cond_b
    move v5, v4

    :goto_7
    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3c23d70a    # 0.01f

    cmpl-float v3, v3, v5

    if-gtz v3, :cond_d

    iget-object v3, v0, Lmyobfuscated/YI/e;->c:Ljava/lang/String;

    const-string v5, ".png"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    invoke-virtual {v3, v8, v7}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_9

    :cond_d
    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Gd/a;

    iget-object v5, v0, Lmyobfuscated/YI/e;->a:Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3, v5, v7}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object v3, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v4, 0x1f4

    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :goto_9
    iget-object v0, v0, Lmyobfuscated/YI/e;->d:Ljava/lang/Float;

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const-string v2, " Task: "

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/ER/h;

    iget-object v0, v3, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " starting on..."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v8, v0}, Lmyobfuscated/ER/h;->P(Ljava/lang/Exception;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " executed successfully on..."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v8, v5}, Lmyobfuscated/ER/h;->P(Ljava/lang/Exception;Ljava/lang/String;)V

    iput-object v0, v3, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    iget-object v0, v3, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Y9/d;

    iget-object v6, v3, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lmyobfuscated/Y9/d;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    iget-object v5, v3, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Y9/d;

    invoke-virtual {v6, v0}, Lmyobfuscated/Y9/d;->a(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " failed to execute on..."

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/ER/h;->P(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_f
    return-void

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    const-string v1, "Failed to send default event parameters to service"

    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    :try_start_1
    iget-object v4, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-interface {v3, v4, v0}, Lcom/google/android/gms/measurement/internal/zzfl;->a(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzo;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :catch_1
    move-exception v0

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_c
    return-void

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1

    :try_start_2
    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Xg/v;->n0()Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v0}, Lmyobfuscated/Xg/n;->e0()Lcom/google/android/gms/measurement/internal/zziv;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zziv;->I0(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->i:Lcom/google/android/gms/measurement/internal/zzgn;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    goto/16 :goto_10

    :catch_2
    move-exception v0

    goto :goto_d

    :cond_11
    :try_start_4
    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkx;

    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_f

    :cond_12
    :try_start_6
    iget-object v0, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v3, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v2, v0}, Lcom/google/android/gms/measurement/internal/zzfl;->H(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v2}, Lmyobfuscated/Xg/n;->e0()Lcom/google/android/gms/measurement/internal/zziv;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/zziv;->I0(Ljava/lang/String;)V

    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Xg/v;->i:Lcom/google/android/gms/measurement/internal/zzgn;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V

    :cond_13
    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_e

    :goto_d
    :try_start_8
    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzkx;

    invoke-virtual {v2}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    :goto_e
    monitor-exit v1

    :goto_f
    return-void

    :goto_10
    iget-object v2, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v0

    :goto_11
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    const-string v1, "Failed to get app instance id"

    iget-object v2, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/zzdg;

    iget-object v3, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzkx;

    :try_start_a
    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/Xg/v;->n0()Lcom/google/android/gms/measurement/internal/zzin;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/measurement/internal/zzin$zza;->zzb:Lcom/google/android/gms/measurement/internal/zzin$zza;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/measurement/internal/zzin;->i(Lcom/google/android/gms/measurement/internal/zzin$zza;)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->l:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Xg/n;->e0()Lcom/google/android/gms/measurement/internal/zziv;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zziv;->I0(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->i:Lcom/google/android/gms/measurement/internal/zzgn;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Lcom/google/android/gms/measurement/internal/zznp;->E0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdg;)V

    goto :goto_13

    :catchall_2
    move-exception v0

    goto :goto_14

    :catch_3
    move-exception v0

    goto :goto_12

    :cond_14
    :try_start_b
    iget-object v4, v3, Lcom/google/android/gms/measurement/internal/zzkx;->e:Lcom/google/android/gms/measurement/internal/zzfl;

    if-nez v4, :cond_15

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/measurement/internal/zzfy;->b(Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Lcom/google/android/gms/measurement/internal/zznp;->E0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdg;)V

    goto :goto_13

    :cond_15
    :try_start_c
    invoke-interface {v4, v0}, Lcom/google/android/gms/measurement/internal/zzfl;->H(Lcom/google/android/gms/measurement/internal/zzo;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v3}, Lmyobfuscated/Xg/n;->e0()Lcom/google/android/gms/measurement/internal/zziv;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zziv;->I0(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->b0()Lmyobfuscated/Xg/v;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Xg/v;->i:Lcom/google/android/gms/measurement/internal/zzgn;

    invoke-virtual {v0, v8}, Lcom/google/android/gms/measurement/internal/zzgn;->b(Ljava/lang/String;)V

    :cond_16
    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzkx;->w0()V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Lcom/google/android/gms/measurement/internal/zznp;->E0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdg;)V

    goto :goto_13

    :goto_12
    :try_start_d
    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    invoke-virtual {v4, v1, v0}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Lcom/google/android/gms/measurement/internal/zznp;->E0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdg;)V

    :goto_13
    return-void

    :goto_14
    invoke-virtual {v3}, Lmyobfuscated/Cf0/r;->c0()Lcom/google/android/gms/measurement/internal/zznp;

    move-result-object v1

    invoke-virtual {v1, v8, v2}, Lcom/google/android/gms/measurement/internal/zznp;->E0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/zzdg;)V

    throw v0

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzkj;

    iget-object v0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhj;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhj;->j:Lcom/google/android/gms/measurement/internal/zzhc;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzhj;->d(Lmyobfuscated/Xg/I;)V

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzhc;->p0()V

    :try_start_e
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzcq;->zza()Lcom/google/android/gms/internal/measurement/zzcq;

    move-result-object v1

    const-string v2, "client-measurement"

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/zzcq;->zza(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v0

    instance-of v1, v0, Ljava/net/HttpURLConnection;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Ljava/net/HttpURLConnection;

    invoke-virtual {v1, v7}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v0, 0xea60

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v0, 0xee48

    invoke-virtual {v1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v1, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v1, v6}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v7

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-static {v1}, Lcom/google/android/gms/measurement/internal/zzkj;->h0(Ljava/net/HttpURLConnection;)[B

    move-result-object v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v7, v8, v0, v2}, Lmyobfuscated/A4/g;->f(ILjava/io/IOException;[BLjava/util/Map;)V

    goto :goto_17

    :catchall_3
    move-exception v0

    goto :goto_15

    :catch_4
    move-exception v0

    goto :goto_16

    :catchall_4
    move-exception v0

    move-object v2, v8

    goto :goto_15

    :catch_5
    move-exception v0

    move-object v2, v8

    goto :goto_16

    :catchall_5
    move-exception v0

    move-object v1, v8

    move-object v2, v1

    goto :goto_15

    :catch_6
    move-exception v0

    move-object v1, v8

    move-object v2, v1

    goto :goto_16

    :cond_17
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to obtain HTTP connection"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :goto_15
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_18
    invoke-virtual {p0, v7, v8, v8, v2}, Lmyobfuscated/A4/g;->f(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v0

    :goto_16
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_19
    invoke-virtual {p0, v7, v0, v8, v2}, Lmyobfuscated/A4/g;->f(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_17
    return-void

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v1, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v2, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1a

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzno;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zznc;->s(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_18

    :cond_1a
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zznc;->p(Lcom/google/android/gms/measurement/internal/zzno;Lcom/google/android/gms/measurement/internal/zzo;)V

    :goto_18
    return-void

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    iget-object v2, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzbd;

    const-string v3, "_cmp"

    iget-object v4, v2, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    if-eqz v5, :cond_1d

    iget-object v3, v5, Lcom/google/android/gms/measurement/internal/zzbc;->a:Landroid/os/Bundle;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->size()I

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_19

    :cond_1b
    const-string v4, "_cis"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "referrer broadcast"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    const-string v4, "referrer API"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzfw;->m:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v4, "Event has been filtered "

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzbd;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v9, Lcom/google/android/gms/measurement/internal/zzbd;

    const-string v10, "_cmpx"

    iget-object v11, v2, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    iget-object v12, v2, Lcom/google/android/gms/measurement/internal/zzbd;->c:Ljava/lang/String;

    iget-wide v13, v2, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/measurement/internal/zzbd;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbc;Ljava/lang/String;J)V

    move-object v2, v9

    :cond_1d
    :goto_19
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzbd;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    iget-object v9, v1, Lcom/google/android/gms/measurement/internal/zznc;->g:Lcom/google/android/gms/measurement/internal/zznl;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/zzo;->a:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_1e

    goto/16 :goto_1e

    :cond_1e
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgt;->i:Lmyobfuscated/C/g;

    invoke-virtual {v5, v10}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/measurement/zzfi$zzd;

    if-nez v5, :cond_1f

    goto/16 :goto_1e

    :cond_1f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/measurement/zzfi$zzd;->zza()I

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v11, "EES config found for"

    invoke-virtual {v5, v11, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/google/android/gms/measurement/internal/zznc;->a:Lcom/google/android/gms/measurement/internal/zzgt;

    invoke-static {v5}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_20

    goto :goto_1a

    :cond_20
    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzgt;->k:Lmyobfuscated/K4/e;

    invoke-virtual {v5, v10}, Lmyobfuscated/C/r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/google/android/gms/internal/measurement/zzb;

    :goto_1a
    if-nez v8, :cond_21

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v3, "EES not loaded for"

    invoke-virtual {v1, v3, v10}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzhn;->f0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto/16 :goto_1f

    :cond_21
    :try_start_12
    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    iget-object v5, v2, Lcom/google/android/gms/measurement/internal/zzbd;->b:Lcom/google/android/gms/measurement/internal/zzbc;

    invoke-virtual {v5}, Lcom/google/android/gms/measurement/internal/zzbc;->w1()Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v6}, Lcom/google/android/gms/measurement/internal/zznl;->x0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v5

    sget-object v6, Lcom/google/android/gms/measurement/internal/zziq;->c:[Ljava/lang/String;

    sget-object v10, Lcom/google/android/gms/measurement/internal/zziq;->a:[Ljava/lang/String;

    invoke-static {v3, v6, v10}, Lcom/google/android/gms/measurement/internal/zzkq;->a(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    move-object v6, v3

    :cond_22
    new-instance v10, Lcom/google/android/gms/internal/measurement/zzad;

    iget-wide v11, v2, Lcom/google/android/gms/measurement/internal/zzbd;->d:J

    invoke-direct {v10, v6, v11, v12, v5}, Lcom/google/android/gms/internal/measurement/zzad;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/measurement/zzb;->zza(Lcom/google/android/gms/internal/measurement/zzad;)Z

    move-result v7
    :try_end_12
    .catch Lcom/google/android/gms/internal/measurement/zzc; {:try_start_12 .. :try_end_12} :catch_7

    goto :goto_1b

    :catch_7
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->g:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "EES error. appId, eventName"

    iget-object v10, v4, Lcom/google/android/gms/measurement/internal/zzo;->b:Ljava/lang/String;

    invoke-virtual {v5, v10, v6, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1b
    if-nez v7, :cond_23

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "EES was not applied to event"

    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzhn;->f0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_1f

    :cond_23
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzb;->zzd()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v5, "EES edited event"

    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzb;->zza()Lcom/google/android/gms/internal/measurement/zzac;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzac;->zzb()Lcom/google/android/gms/internal/measurement/zzad;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Lcom/google/android/gms/internal/measurement/zzad;)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzhn;->f0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_1c

    :cond_24
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzhn;->f0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :goto_1c
    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzb;->zzc()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-virtual {v8}, Lcom/google/android/gms/internal/measurement/zzb;->zza()Lcom/google/android/gms/internal/measurement/zzac;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/zzac;->zzc()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/measurement/zzad;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->zzj()Lcom/google/android/gms/measurement/internal/zzfw;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/gms/measurement/internal/zzfw;->o:Lcom/google/android/gms/measurement/internal/zzfy;

    const-string v6, "EES logging created event"

    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzad;->zzb()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lcom/google/android/gms/measurement/internal/zzfy;->c(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v9}, Lcom/google/android/gms/measurement/internal/zznc;->v(Lmyobfuscated/Xg/j0;)V

    invoke-static {v3}, Lcom/google/android/gms/measurement/internal/zznl;->s0(Lcom/google/android/gms/internal/measurement/zzad;)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/measurement/internal/zzhn;->f0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_1d

    :cond_25
    :goto_1e
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/measurement/internal/zzhn;->f0(Lcom/google/android/gms/measurement/internal/zzbd;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_26
    :goto_1f
    return-void

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    iget-object v1, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzbd;

    iget-object v2, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/zznc;->o(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v1, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzhn;

    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zznc;->W()V

    iget-object v2, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzae;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzae;->c:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_27

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zznc;->m(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_20

    :cond_27
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzhn;->a:Lcom/google/android/gms/measurement/internal/zznc;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/measurement/internal/zznc;->E(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    :goto_20
    return-void

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/dropbox/core/android/AuthActivity;

    sget-object v3, Lcom/dropbox/core/android/AuthActivity;->g:Ljava/lang/Object;

    const-string v3, "com.dropbox.core.android.AuthActivity"

    const-string v4, "running startActivity in handler"

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_13
    invoke-static {v2, v1}, Lmyobfuscated/Ia/b;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_21

    :catch_8
    move-exception v0

    goto :goto_22

    :cond_28
    invoke-static {v2, v0}, Lcom/dropbox/core/android/AuthActivity;->a(Lcom/dropbox/core/android/AuthActivity;Ljava/lang/String;)V
    :try_end_13
    .catch Landroid/content/ActivityNotFoundException; {:try_start_13 .. :try_end_13} :catch_8

    :goto_21
    iput-object v0, v2, Lcom/dropbox/core/android/AuthActivity;->e:Ljava/lang/String;

    sput-object v8, Lcom/dropbox/core/android/AuthActivity;->i:Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/String;

    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->l:[Ljava/lang/String;

    const-string v0, "www.dropbox.com"

    sput-object v0, Lcom/dropbox/core/android/AuthActivity;->j:Ljava/lang/String;

    sput-object v8, Lcom/dropbox/core/android/AuthActivity;->k:Ljava/lang/String;

    goto :goto_23

    :goto_22
    sget-object v1, Lcom/dropbox/core/android/AuthActivity;->g:Ljava/lang/Object;

    const-string v1, "Could not launch intent. User may have restricted profile"

    invoke-static {v3, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :goto_23
    return-void

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/common/api/internal/LifecycleCallback;

    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Bg/D;

    iget v3, v2, Lmyobfuscated/Bg/D;->b:I

    if-lez v3, :cond_2a

    iget-object v3, v2, Lmyobfuscated/Bg/D;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_29

    iget-object v6, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    :cond_29
    invoke-virtual {v0, v8}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onCreate(Landroid/os/Bundle;)V

    :cond_2a
    iget v3, v2, Lmyobfuscated/Bg/D;->b:I

    if-lt v3, v5, :cond_2b

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStart()V

    :cond_2b
    iget v3, v2, Lmyobfuscated/Bg/D;->b:I

    if-lt v3, v4, :cond_2c

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onResume()V

    :cond_2c
    iget v3, v2, Lmyobfuscated/Bg/D;->b:I

    if-lt v3, v1, :cond_2d

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onStop()V

    :cond_2d
    iget v1, v2, Lmyobfuscated/Bg/D;->b:I

    const/4 v2, 0x5

    if-lt v1, v2, :cond_2e

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/internal/LifecycleCallback;->onDestroy()V

    :cond_2e
    return-void

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Bd0/d;

    const-string v1, "remove_access"

    invoke-virtual {v0, v1}, Lmyobfuscated/Bd0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    new-instance v1, Lmyobfuscated/Xb0/g;

    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Mb0/c;

    iget-object v2, v2, Lmyobfuscated/Mb0/c;->a:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/Xb0/g;-><init>(Ljava/util/List;)V

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/userProjects/internal/files/popups/a;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/files/popups/a;->b:Lmyobfuscated/Bb0/f;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DELETE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getValue(...)"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "save_project_delete"

    iget-object v1, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Mb0/b;

    iget-object v5, v1, Lmyobfuscated/Mb0/b;->c:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/Mb0/b;->e:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/rc0/a;

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/rc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/l;

    new-instance v2, Lmyobfuscated/Xb0/g;

    iget-object v1, v1, Lmyobfuscated/Mb0/b;->b:Ljava/util/List;

    invoke-direct {v2, v1}, Lmyobfuscated/Xb0/g;-><init>(Ljava/util/List;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    :try_start_14
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B1/h;

    invoke-virtual {v0}, Lmyobfuscated/B1/h;->call()Ljava/lang/Object;

    move-result-object v8
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    :catch_9
    iget-object v0, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/B1/i;

    iget-object v2, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    new-instance v3, Lcom/facebook/datasource/b;

    invoke-direct {v3, v0, v1, v8, v7}, Lcom/facebook/datasource/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/A4/g;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/facebook/ads/a;

    iget-object v0, v1, Lcom/facebook/ads/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A4/h;

    :try_start_15
    iget-object v2, p0, Lmyobfuscated/A4/g;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/A4/e;

    iget-object v3, p0, Lmyobfuscated/A4/g;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/A4/h;

    invoke-interface {v2, v3}, Lmyobfuscated/A4/e;->a(Lmyobfuscated/A4/h;)V

    invoke-virtual {v0, v8}, Lmyobfuscated/A4/h;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    goto :goto_24

    :cond_2f
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Cannot set the result of a completed task."

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a

    :catch_a
    move-exception v0

    invoke-virtual {v1, v0}, Lcom/facebook/ads/a;->H(Ljava/lang/Exception;)V

    goto :goto_24

    :catch_b
    invoke-virtual {v0}, Lmyobfuscated/A4/h;->i()Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_24
    return-void

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot cancel a completed task."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
