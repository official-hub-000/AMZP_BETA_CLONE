.class public final Lcom/ss/ugc/effectplatform/download/DownloadManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/download/DownloadManager$Builder;,
        Lcom/ss/ugc/effectplatform/download/DownloadManager$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

.field public final b:Lcom/ss/ugc/effectplatform/download/IWriteDisk;

.field public final c:Lcom/ss/ugc/effectplatform/download/IUnZipper;

.field public final d:Lcom/ss/ugc/effectplatform/download/DownloadType;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/download/DownloadManager$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/download/DownloadManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;Lcom/ss/ugc/effectplatform/download/IWriteDisk;Lcom/ss/ugc/effectplatform/download/IUnZipper;Lcom/ss/ugc/effectplatform/download/DownloadType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager;->a:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b:Lcom/ss/ugc/effectplatform/download/IWriteDisk;

    iput-object p3, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager;->c:Lcom/ss/ugc/effectplatform/download/IUnZipper;

    iput-object p4, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager;->d:Lcom/ss/ugc/effectplatform/download/DownloadType;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/ss/ugc/effectplatform/download/DownloadListener;)J
    .locals 26

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadManager"

    invoke-static {v0, v1}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;

    invoke-direct {v4}, Lcom/ss/ugc/effectplatform/download/DownloadResult;-><init>()V

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, v6}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v9, "download failed! url: "

    const-wide/16 v15, -0x1

    move-object/from16 v7, p0

    move-object/from16 v5, p2

    if-eqz v0, :cond_a

    invoke-interface {v5}, Lcom/ss/ugc/effectplatform/download/DownloadListener;->onStart()V

    new-instance v1, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;

    sget-object v21, Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;->a:Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1c

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v23, v22

    invoke-direct/range {v19 .. v25}, Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;-><init>(Ljava/lang/String;Lcom/ss/ugc/effectplatform/bridge/network/HTTPMethod;Ljava/util/Map;Ljava/lang/String;ZI)V

    const/16 v8, 0x3a

    :try_start_0
    iget-object v0, v7, Lcom/ss/ugc/effectplatform/download/DownloadManager;->a:Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;

    invoke-interface {v0, v1}, Lcom/ss/ugc/effectplatform/bridge/network/INetworkClient;->fetchFromNetwork(Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;)Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;

    move-result-object v10

    if-eqz v10, :cond_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget v1, v10, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->b:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->b:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchInputStream success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->b:J

    invoke-virtual {v7, v0, v1, v2}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v3, Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;

    iget-object v0, v10, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->c:Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;

    invoke-direct {v3, v0}, Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;-><init>(Lcom/ss/ugc/effectplatform/bridge/network/ByteReadStream;)V

    :try_start_1
    iget-object v2, v7, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b:Lcom/ss/ugc/effectplatform/download/IWriteDisk;

    iget-wide v0, v10, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->d:J

    invoke-interface {v2, v3, v0, v1, v5}, Lcom/ss/ugc/effectplatform/download/IWriteDisk;->a(Lcom/ss/ugc/effectplatform/download/ByteReadFileInputStream;JLcom/ss/ugc/effectplatform/download/DownloadListener;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    sget-object v0, Lcom/ss/ugc/effectplatform/util/FileUtils;->a:Lcom/ss/ugc/effectplatform/util/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/ss/ugc/effectplatform/util/FileUtils;->g(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iput-wide v2, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    iput-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->c:J

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "writeToDisk success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->c:J

    invoke-virtual {v7, v0, v1, v10}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    iget-object v0, v7, Lcom/ss/ugc/effectplatform/download/DownloadManager;->c:Lcom/ss/ugc/effectplatform/download/IUnZipper;

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    const-string v6, "unnecessary to unzip, download success"

    invoke-virtual {v7, v0, v1, v6}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/ss/ugc/effectplatform/download/DownloadListener;->a(Lcom/ss/ugc/effectplatform/download/DownloadResult;)V

    return-wide v2

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_2
    invoke-interface {v0, v12}, Lcom/ss/ugc/effectplatform/download/IUnZipper;->a(Ljava/lang/String;)Z

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    iput-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    if-eqz v8, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unzip success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->d:J

    invoke-virtual {v7, v0, v1, v8}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    invoke-virtual {v7, v0, v1, v6}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/ss/ugc/effectplatform/download/DownloadListener;->a(Lcom/ss/ugc/effectplatform/download/DownloadResult;)V

    move-wide v15, v2

    :goto_0
    return-wide v15

    :cond_2
    new-instance v1, Lcom/ss/ugc/effectplatform/exception/UnzipException;

    const-string v0, "unzip file failed!"

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/exception/UnzipException;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->f:Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unzip failed! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->d:J

    invoke-virtual {v7, v0, v1, v2}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    invoke-virtual {v7, v0, v1, v2}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/ss/ugc/effectplatform/download/DownloadListener;->a(Lcom/ss/ugc/effectplatform/download/DownloadResult;)V

    goto :goto_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Lcom/ss/ugc/effectplatform/exception/MD5Exception;

    if-nez v0, :cond_3

    instance-of v0, v3, Lcom/ss/ugc/effectplatform/exception/CurrentEditingException;

    if-nez v0, :cond_3

    instance-of v0, v3, Lbytekn/foundation/io/file/IOException;

    if-nez v0, :cond_3

    instance-of v0, v3, Lcom/ss/ugc/effectplatform/exception/UnzipException;

    if-nez v0, :cond_3

    new-instance v2, Lcom/ss/ugc/effectplatform/exception/UnzipException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/ugc/effectplatform/exception/UnzipException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    throw v3

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "writeToDisk failed! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->c:J

    invoke-virtual {v7, v0, v1, v6}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    new-instance v1, Lbytekn/foundation/io/file/IOException;

    const-string v0, "write file to disk failed!"

    invoke-direct {v1, v0}, Lbytekn/foundation/io/file/IOException;-><init>(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->f:Ljava/lang/Exception;

    invoke-interface {v5, v4}, Lcom/ss/ugc/effectplatform/download/DownloadListener;->a(Lcom/ss/ugc/effectplatform/download/DownloadResult;)V

    return-wide v2

    :cond_5
    return-wide v15

    :catch_1
    move-exception v3

    instance-of v0, v3, Lcom/ss/ugc/effectplatform/exception/MD5Exception;

    if-nez v0, :cond_6

    instance-of v0, v3, Lcom/ss/ugc/effectplatform/exception/CurrentEditingException;

    if-nez v0, :cond_6

    instance-of v0, v3, Lbytekn/foundation/io/file/IOException;

    if-nez v0, :cond_6

    new-instance v2, Lbytekn/foundation/io/file/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lbytekn/foundation/io/file/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    throw v3

    :catch_2
    move-exception v3

    new-instance v2, Lcom/ss/ugc/effectplatform/exception/NetException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x190

    invoke-direct {v2, v0, v1}, Lcom/ss/ugc/effectplatform/exception/NetException;-><init>(ILjava/lang/String;)V

    iput-object v2, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->f:Ljava/lang/Exception;

    const/4 v10, 0x0

    :cond_7
    :goto_1
    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    if-eqz v10, :cond_8

    new-instance v3, Lcom/ss/ugc/effectplatform/exception/NetException;

    iget v2, v10, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->b:I

    iget-object v0, v10, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->e:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_2
    invoke-direct {v3, v2, v0}, Lcom/ss/ugc/effectplatform/exception/NetException;-><init>(ILjava/lang/String;)V

    iput-object v3, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->f:Ljava/lang/Exception;

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetchFromNetwork failed! url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    invoke-virtual {v7, v0, v1, v2}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/ss/ugc/effectplatform/download/DownloadListener;->a(Lcom/ss/ugc/effectplatform/download/DownloadResult;)V

    return-wide v15

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "status code is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v10, Lcom/ss/ugc/effectplatform/bridge/network/NetResponse;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v17

    iput-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    new-instance v0, Lcom/ss/ugc/effectplatform/exception/UrlNotExistException;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/exception/UrlNotExistException;-><init>()V

    iput-object v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->f:Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/ss/ugc/effectplatform/download/DownloadResult;->a:J

    invoke-virtual {v7, v0, v1, v2}, Lcom/ss/ugc/effectplatform/download/DownloadManager;->b(JLjava/lang/String;)V

    invoke-interface {v5, v4}, Lcom/ss/ugc/effectplatform/download/DownloadListener;->a(Lcom/ss/ugc/effectplatform/download/DownloadResult;)V

    return-wide v15
.end method

.method public final b(JLjava/lang/String;)V
    .locals 3

    sget-object v2, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/download/DownloadManager;->d:Lcom/ss/ugc/effectplatform/download/DownloadType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , cost "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mills."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DownloadManager"

    invoke-static {v0, v1}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
