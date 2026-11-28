.class public final Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/download/entity/DownloadExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DownloadJob"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$Companion;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public final d:Lkotlin/Lazy;

.field public final e:J

.field public final f:Lcn/everphoto/network/NetworkClientProxy;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:I

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Lcn/everphoto/download/entity/ProgressPublisher;

.field public final p:I

.field public final q:Lcn/everphoto/download/repository/AssetEncryptRepository;

.field public final r:Z

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/Long;

.field public final u:Ljava/lang/Integer;

.field public final v:Lcn/everphoto/network/api/ApiClientMgr;

.field public final w:Lcn/everphoto/appruntime/entity/NetworkSignal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$Companion;

    invoke-direct {v0}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JLcn/everphoto/network/NetworkClientProxy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;JIJLjava/lang/String;ZLcn/everphoto/download/entity/DownloadExecutor$download$publisher$1;ILcn/everphoto/download/repository/AssetEncryptRepository;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcn/everphoto/network/api/ApiClientMgr;Lcn/everphoto/appruntime/entity/NetworkSignal;)V
    .locals 7

    const-string v4, ""

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p14

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p22

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->e:J

    iput-object p3, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->f:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p4, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->g:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p6, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->i:Ljava/lang/String;

    iput-wide p7, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->j:J

    move/from16 v4, p9

    iput v4, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->k:I

    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->l:J

    iput-object v6, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->m:Ljava/lang/String;

    move/from16 v4, p13

    iput-boolean v4, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->n:Z

    iput-object v3, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->o:Lcn/everphoto/download/entity/ProgressPublisher;

    move/from16 v3, p15

    iput v3, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->p:I

    iput-object v2, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->q:Lcn/everphoto/download/repository/AssetEncryptRepository;

    move/from16 v2, p17

    iput-boolean v2, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->r:Z

    move-object/from16 v2, p18

    iput-object v2, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->s:Ljava/lang/String;

    move-object/from16 v2, p19

    iput-object v2, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->t:Ljava/lang/Long;

    move-object/from16 v2, p20

    iput-object v2, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->u:Ljava/lang/Integer;

    iput-object v1, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->v:Lcn/everphoto/network/api/ApiClientMgr;

    iput-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->w:Lcn/everphoto/appruntime/entity/NetworkSignal;

    new-instance v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;

    invoke-direct {v0, p0}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$futureTask$2;-><init>(Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v1, 0x2e

    const/4 v0, 0x6

    invoke-static {p0, v1, v4, v0}, LX/2yG;->x(Ljava/lang/CharSequence;CII)I

    move-result v3

    if-gez v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/EPError;
    .locals 3

    instance-of v0, p1, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_0

    check-cast p1, Lcn/everphoto/utils/exception/EPError;

    :goto_0
    return-object p1

    :cond_0
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v0, "Permission denied"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance p1, Lcn/everphoto/utils/exception/ClientError;

    const-string v0, "permission denied"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x465d

    invoke-direct {p1, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "No space left on device"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance p1, Lcn/everphoto/utils/exception/ClientError;

    const-string v0, "no space left"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x465e

    invoke-direct {p1, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "No such file or directory"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v2, :cond_5

    new-instance p1, Lcn/everphoto/utils/exception/ClientError;

    const-string v0, "file not exist"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a3b

    invoke-direct {p1, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Ljavax/crypto/IllegalBlockSizeException;

    const-string v1, "file decrypt fail"

    if-eqz v0, :cond_4

    new-instance p1, Lcn/everphoto/utils/exception/ClientError;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x465b

    invoke-direct {p1, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, Ljavax/crypto/BadPaddingException;

    if-eqz v0, :cond_5

    new-instance p1, Lcn/everphoto/utils/exception/ClientError;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x465c

    invoke-direct {p1, p0, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/download/entity/EncryptedDownloadChunk;[B)V
    .locals 31

    const-string v23, ", target="

    const-string v22, ", source="

    const-string v21, "error="

    const-string v20, ""

    const-string v15, "rw"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAndAppendChunk, chunk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "DownloadJob"

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v30, p1

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmpChunkOrig"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcn/everphoto/utils/FileUtils;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    const/4 v11, 0x0

    move-object/from16 v17, v11

    const/4 v14, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    add-int/lit8 v14, v14, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadChunk,tryTimes:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v4

    :try_start_0
    move-object/from16 v9, p0

    iget-object v1, v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->f:Lcn/everphoto/network/NetworkClientProxy;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v8, Lcn/everphoto/download/entity/EncryptedDownloadChunk;->d:Ljava/lang/String;

    const-wide/16 v27, 0x0

    move-object/from16 v24, v1

    move-wide/from16 v25, v4

    move-object/from16 v29, v0

    invoke-virtual/range {v24 .. v29}, Lcn/everphoto/network/NetworkClientProxy;->a(JJLjava/lang/String;)Lcn/everphoto/network/ResponseBody;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/network/ResponseBody;->input()Ljava/io/InputStream;

    move-result-object v17
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v6, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v10, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :catch_0
    move-exception v1

    goto :goto_4

    :goto_1
    const/high16 v0, 0x100000

    :try_start_4
    new-array v13, v0, [B

    const-string v0, "downloadChunk,start reading"

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v2, v4

    const/16 v16, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :goto_2
    :try_start_5
    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/io/InputStream;->read([B)I

    move-result v12

    const/4 v11, -0x1

    if-eq v12, v11, :cond_0

    int-to-long v0, v12

    add-long/2addr v2, v0

    sub-long v0, v2, v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iput-wide v0, v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->c:J

    const/4 v0, 0x0

    invoke-virtual {v10, v13, v0, v12}, Ljava/io/RandomAccessFile;->write([BII)V

    const/16 v16, 0x1

    goto :goto_2

    :cond_0
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "download chunk success, start at: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", wrote: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", file length:"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_1
    move-exception v1

    goto :goto_5

    :catch_2
    move-exception v1

    goto :goto_5

    :catch_3
    move-exception v1

    goto :goto_3

    :catch_4
    move-exception v1

    goto :goto_3

    :catch_5
    move-exception v1

    :goto_3
    move-object v10, v11

    goto :goto_4

    :catch_6
    move-exception v1

    :goto_4
    const/16 v16, 0x0

    :goto_5
    :try_start_7
    invoke-static {v7, v1}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->d()Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, v1, Ljava/io/IOException;

    if-eqz v0, :cond_6

    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_6

    if-eqz v16, :cond_5

    const-string v0, "hasProgress=true, retry"

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-wide v0, v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    add-long/2addr v0, v2

    iput-wide v0, v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static/range {v17 .. v17}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    invoke-static {v10}, Lcn/everphoto/utils/IOUtils;->b(Ljava/io/Closeable;)V

    move-object v11, v10

    goto/16 :goto_0

    :goto_6
    iget-wide v0, v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v18

    add-long/2addr v0, v2

    iput-wide v0, v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static/range {v17 .. v17}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    invoke-static {v10}, Lcn/everphoto/utils/IOUtils;->b(Ljava/io/Closeable;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAndAppendChunk, chunk finished:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_tmpChunkDecrypted"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcn/everphoto/utils/FileUtils;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    :try_start_8
    sget-object v0, Lcn/everphoto/utils/AesUtil;->a:Lcn/everphoto/utils/AesUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    invoke-static {v6, v4, v0}, Lcn/everphoto/utils/AesUtil;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;[B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAndAppendChunk, decryptChunk finished:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    iget v2, v8, Lcn/everphoto/download/entity/EncryptedDownloadChunk;->b:I

    int-to-long v2, v2

    cmp-long v5, v0, v2

    if-nez v5, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAndAppendChunk, validateChunk finished:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "appendChunk, chunk:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/RandomAccessFile;

    move-object/from16 v0, v30

    invoke-direct {v1, v0, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-wide v2, v8, Lcn/everphoto/download/entity/EncryptedDownloadChunk;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 v0, 0x100000

    new-array v3, v0, [B

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v5, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    :goto_7
    :try_start_9
    invoke-virtual {v5, v3}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-eq v2, v11, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, Ljava/io/RandomAccessFile;->write([BII)V

    goto :goto_7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    invoke-static {v6}, Lcn/everphoto/utils/FileUtils;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-static {v4}, Lcn/everphoto/utils/FileUtils;->d(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    return-void

    :catch_7
    move-exception v3

    :try_start_a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v30 .. v30}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->j(Ljava/lang/String;Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/EPError;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    throw v0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "invalidateChunk, file size:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", chunk size:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Lcn/everphoto/download/entity/EncryptedDownloadChunk;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "invalidateChunk"

    const-string v0, "download chunk size inconsistent"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->f(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1

    :catch_8
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->j(Ljava/lang/String;Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/EPError;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    throw v2

    :catchall_1
    move-exception v4

    goto :goto_9

    :catchall_2
    move-exception v4

    goto :goto_9

    :catchall_3
    move-exception v4

    goto :goto_9

    :cond_5
    :try_start_b
    const-string v0, "hasProgress=false, throw"

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_6
    throw v1

    :cond_7
    const-string v0, "download has been cancelled."

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const-string v1, "download interrupt"

    const/16 v0, 0x4653

    invoke-direct {v2, v1, v3, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v4

    goto :goto_8

    :catchall_5
    move-exception v4

    :goto_8
    move-object v11, v10

    :goto_9
    iget-wide v2, v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    add-long/2addr v2, v0

    iput-wide v2, v9, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static/range {v17 .. v17}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    invoke-static {v11}, Lcn/everphoto/utils/IOUtils;->b(Ljava/io/Closeable;)V

    throw v4
.end method

.method public final b(Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;Ljava/lang/String;Lcn/everphoto/download/entity/ProgressPublisher;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    .locals 13

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, p2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v5, "DownloadJob"

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v4}, Lcn/everphoto/utils/FileUtils;->l(Ljava/io/File;)Z

    invoke-virtual {v8}, Ljava/io/File;->createNewFile()Z

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createFileIfNeed IOException: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", retry "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x3

    if-ge v3, v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_1
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->i()Z

    move-result v0

    move-object v7, p0

    move-object/from16 v12, p3

    if-eqz v0, :cond_2

    invoke-virtual {v7, p1, v8, v12}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->h(Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/download/entity/ProgressPublisher;)V

    :goto_2
    iget-object v1, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->d:Ljava/lang/String;

    iget-wide v2, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->b:J

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->g:Z

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v6, v7, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->q:Lcn/everphoto/download/repository/AssetEncryptRepository;

    iget-wide v2, v7, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->e:J

    iget-wide v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->b:J

    invoke-interface {v6, v2, v3, v0, v1}, Lcn/everphoto/download/repository/AssetEncryptRepository;->a(JJ)Lcn/everphoto/download/entity/EncryptedDownloadInfo;

    move-result-object v9

    goto :goto_3
    :try_end_1
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAssetEncryptInfo error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v9, 0x0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "cdnDownload:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcn/everphoto/utils/property/PropertyProxy;->d()Lcn/everphoto/utils/property/PropertyProxy;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcn/everphoto/utils/property/PropertyProxy;->e()Lcn/everphoto/utils/property/libra/LibraConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/utils/property/libra/LibraConfig;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isEncryptedDownload:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", assetEncryptInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_5

    :try_start_2
    iget-wide v10, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->e:J

    invoke-virtual/range {v7 .. v12}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/download/entity/EncryptedDownloadInfo;JLcn/everphoto/download/entity/ProgressPublisher;)V

    goto :goto_2
    :try_end_2
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x2710

    if-eq v1, v0, :cond_4

    const/16 v0, 0x2775

    if-eq v1, v0, :cond_4

    const/16 v0, 0x27d9

    if-eq v1, v0, :cond_4

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    throw v2

    :cond_4
    :pswitch_0
    invoke-virtual {v7, p1, v8, v12}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->h(Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/download/entity/ProgressPublisher;)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v7, p1, v8, v12}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->h(Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/download/entity/ProgressPublisher;)V

    goto/16 :goto_2

    :goto_4
    :try_start_3
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/DigestUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object v0, v4

    :goto_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "fileSize: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", cloudId: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file md5 inconsistent"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->f(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    :cond_6
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x2777
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2793
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x28a1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;)V
    .locals 10

    const-string v5, "singleAssetDownloadResult"

    iget-wide v2, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->e:J

    iget-object v8, p1, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->f:Ljava/lang/String;

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/monitor/MonitorKit;->j(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v6

    long-to-float v9, v2

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v9, v0

    long-to-float v1, v6

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    div-float/2addr v9, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DownloadJob"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, -0x1

    const/4 v9, 0x0

    :goto_0
    const/16 v0, 0x9

    new-array v4, v0, [Ljava/lang/Object;

    iget-wide v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const/4 v1, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x2

    const-string v0, "success"

    aput-object v0, v4, v1

    const/4 v1, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->g:Ljava/lang/String;

    aput-object v0, v4, v1

    const/4 v1, 0x5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v1, 0x6

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v1

    const/4 v0, 0x7

    aput-object v8, v4, v0

    const/16 v1, 0x8

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object v0, v4, v1

    invoke-static {v5, v4}, Lcn/everphoto/utils/monitor/MonitorKit;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(JLjava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    const-string v4, "singleAssetDownloadResult"

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/monitor/MonitorKit;->j(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    long-to-float v6, p1

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr v6, v0

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    div-float/2addr v6, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DownloadJob"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    const/4 v6, 0x0

    :goto_0
    instance-of v0, p4, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v8

    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :goto_1
    const/16 v0, 0x9

    new-array v5, v0, [Ljava/lang/Object;

    iget-wide v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    const/4 v1, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v0, 0x2

    aput-object v7, v5, v0

    const/4 v1, 0x3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v1, 0x4

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->g:Ljava/lang/String;

    aput-object v0, v5, v1

    const/4 v1, 0x5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v1, 0x6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v1

    const/4 v0, 0x7

    aput-object p3, v5, v0

    const/16 v1, 0x8

    iget-object v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    aput-object v0, v5, v1

    invoke-static {v4, v5}, Lcn/everphoto/utils/monitor/MonitorKit;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const/4 v8, -0x1

    goto :goto_1
.end method

.method public final g(Ljava/lang/Integer;Ljava/lang/String;Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;Ljava/lang/String;I)V
    .locals 3

    if-nez p5, :cond_0

    const/16 v0, 0x9

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, v2, v0

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const/4 v1, 0x2

    const/4 v0, 0x0

    aput-object v0, v2, v1

    iget-wide v0, p0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-wide v0, p3, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-wide v0, p3, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v1, p3, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->d:Ljava/lang/String;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    const/4 v0, 0x7

    aput-object p4, v2, v0

    const/16 v1, 0x8

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "error_handle_action"

    invoke-static {v0, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/download/entity/ProgressPublisher;)V
    .locals 34

    move-object/from16 v6, p0

    iget-object v2, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->v:Lcn/everphoto/network/api/ApiClientMgr;

    iget-wide v0, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->e:J

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/network/api/ApiClientMgr;->b(J)Lcn/everphoto/network/api/ApiClient;

    move-result-object v0

    iget-object v0, v0, Lcn/everphoto/network/api/ApiClient;->b:Lcn/everphoto/network/HostData;

    iget-object v1, v0, Lcn/everphoto/network/HostData;->b:Ljava/lang/String;

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    iget-boolean v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->c:Z

    if-eqz v0, :cond_a

    invoke-static {v1}, Lcn/everphoto/domain/core/entity/AssetEntryPresenter;->templateMediaOriginal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    move-object/from16 v0, v33

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "?is_livephoto="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    iget-boolean v0, v0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "&from_app_id=3006"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v26

    move-object/from16 v0, v26

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/Exception;

    const-string v0, "no origin url, cant download"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    move-object/from16 v0, v33

    iget-wide v9, v0, Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;->e:J

    const-wide/16 v20, 0x3e8

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/4 v4, 0x0

    const-wide/16 v22, 0x3e8

    move-object/from16 v19, v25

    move-object/from16 v8, v25

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    add-int/lit8 v18, v18, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realDownload,tryTimes:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "DownloadJob"

    invoke-static {v12, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v7, p2

    move-object/from16 v11, p3

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v0

    cmp-long v2, v0, v9

    if-ltz v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v2, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->f:Lcn/everphoto/network/NetworkClientProxy;

    const-wide/16 v13, 0x1

    sub-long v30, v9, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v27, v2

    move-wide/from16 v28, v0

    move-object/from16 v32, v26

    invoke-virtual/range {v27 .. v32}, Lcn/everphoto/network/NetworkClientProxy;->a(JJLjava/lang/String;)Lcn/everphoto/network/ResponseBody;

    move-result-object v2

    invoke-interface {v2}, Lcn/everphoto/network/ResponseBody;->input()Ljava/io/InputStream;

    move-result-object v19
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v13, Ljava/io/RandomAccessFile;

    const-string v2, "rw"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-direct {v13, v7, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v13, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 v2, 0x100000

    new-array v14, v2, [B

    const-string v3, "singleAssetDownloadResult"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->l(Ljava/lang/String;Ljava/lang/String;)J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "realDownload,start reading to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v7, v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    :try_start_6
    move-object/from16 v2, v19

    invoke-virtual {v2, v14}, Ljava/io/InputStream;->read([B)I

    move-result v15

    const/4 v2, -0x1

    if-eq v15, v2, :cond_6

    int-to-long v2, v15

    add-long/2addr v2, v7

    sub-long v7, v2, v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-wide v7, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->c:J

    const/4 v7, 0x0

    invoke-virtual {v13, v14, v7, v15}, Ljava/io/RandomAccessFile;->write([BII)V

    sget-object v7, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->c:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v11, v7, v4}, Lcn/everphoto/download/entity/ProgressPublisher;->b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v11, v2, v3, v9, v10}, Lcn/everphoto/download/entity/ProgressPublisher;->a(JJ)V

    move-wide v7, v2

    const/16 v24, 0x1

    goto :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v1

    goto :goto_3

    :catch_4
    move-exception v1

    goto :goto_3

    :catch_5
    move-exception v1

    goto :goto_3

    :catch_6
    move-exception v1

    goto :goto_2

    :catch_7
    move-exception v1

    goto :goto_2

    :catch_8
    move-exception v1

    goto :goto_2

    :catch_9
    move-exception v1

    :goto_2
    move-object v13, v8

    :goto_3
    :try_start_a
    invoke-static {v12, v1}, Lcn/everphoto/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->d()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v1, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v2, Lcn/everphoto/utils/NetworkStatusUtils;->a:Lcn/everphoto/utils/NetworkStatusUtils;

    move-object v0, v1

    check-cast v0, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/utils/NetworkStatusUtils;->a(Lcn/everphoto/utils/exception/EPError;)Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    move-result-object v2

    :goto_4
    sget-object v0, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->b:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    if-ne v2, v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    const-string v31, "weak network retry"

    move-object/from16 v27, v6

    move-object/from16 v30, v33

    move/from16 v32, v4

    invoke-virtual/range {v27 .. v32}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->g(Ljava/lang/Integer;Ljava/lang/String;Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;Ljava/lang/String;I)V

    invoke-interface {v11, v2, v4}, Lcn/everphoto/download/entity/ProgressPublisher;->b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V

    const/4 v0, 0x2

    int-to-long v2, v0

    mul-long v2, v2, v22

    const-wide/16 v0, 0x3a98

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_5

    :cond_2
    instance-of v0, v1, Lcn/everphoto/network/EcCronetIOException;

    if-eqz v0, :cond_3

    sget-object v2, Lcn/everphoto/network/EcCronetIOException;->c:Lcn/everphoto/network/EcCronetIOException$Companion;

    move-object v0, v1

    check-cast v0, Lcn/everphoto/network/EcCronetIOException;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcn/everphoto/utils/exception/ClientError;

    iget v7, v0, Lcn/everphoto/network/EcCronetIOException;->a:I

    iget-object v3, v0, Lcn/everphoto/network/EcCronetIOException;->b:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    invoke-direct {v8, v3, v2, v7}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v8}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    sget-object v14, Lcn/everphoto/utils/NetworkStatusUtils;->a:Lcn/everphoto/utils/NetworkStatusUtils;

    move-object v0, v1

    check-cast v0, Lcn/everphoto/network/EcCronetIOException;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcn/everphoto/utils/exception/ClientError;

    iget v7, v0, Lcn/everphoto/network/EcCronetIOException;->a:I

    iget-object v3, v0, Lcn/everphoto/network/EcCronetIOException;->b:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v2, v0

    invoke-direct {v8, v3, v2, v7}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcn/everphoto/utils/NetworkStatusUtils;->a(Lcn/everphoto/utils/exception/EPError;)Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    move-result-object v2

    goto :goto_4

    :cond_3
    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-nez v0, :cond_8

    move-object/from16 v28, v25

    move-object/from16 v2, v25

    goto :goto_4

    :cond_4
    sget-object v0, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->a:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v29

    const-string v31, "no network block"

    move-object/from16 v27, v6

    move-object/from16 v30, v33

    move/from16 v32, v4

    invoke-virtual/range {v27 .. v32}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->g(Ljava/lang/Integer;Ljava/lang/String;Lcn/everphoto/download/entity/DownloadExecutor$AssetMeta;Ljava/lang/String;I)V

    invoke-interface {v11, v2, v4}, Lcn/everphoto/download/entity/ProgressPublisher;->b(Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;I)V

    iget-object v0, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->w:Lcn/everphoto/appruntime/entity/NetworkSignal;

    iget-object v0, v0, Lcn/everphoto/appruntime/entity/NetworkSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$realDownload$waitNetwork$1;->a:Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob$realDownload$waitNetwork$1;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    if-eqz v24, :cond_7

    const-string v0, "hasProgress=true, retry"

    invoke-static {v12, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v21}, Landroid/os/SystemClock;->sleep(J)V

    const/16 v24, 0x0

    goto :goto_6

    :goto_5
    add-int/lit8 v4, v4, 0x1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_6
    iget-wide v0, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v16

    add-long/2addr v0, v2

    iput-wide v0, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static/range {v19 .. v19}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    invoke-static {v13}, Lcn/everphoto/utils/IOUtils;->b(Ljava/io/Closeable;)V

    move-object v8, v13

    goto/16 :goto_0

    :goto_7
    iget-wide v2, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static/range {v19 .. v19}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    invoke-static {v8}, Lcn/everphoto/utils/IOUtils;->b(Ljava/io/Closeable;)V

    goto :goto_8

    :cond_6
    iget-wide v2, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static/range {v19 .. v19}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    invoke-static {v13}, Lcn/everphoto/utils/IOUtils;->b(Ljava/io/Closeable;)V

    :goto_8
    return-void

    :catchall_0
    move-exception v4

    goto :goto_9

    :catchall_1
    move-exception v4

    goto :goto_9

    :cond_7
    :try_start_b
    const-string v0, "hasProgress=false, throw"

    invoke-static {v12, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_8
    throw v1

    :cond_9
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const-string v1, "download interrupt"

    const/16 v0, 0x4653

    invoke-direct {v2, v1, v3, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v4

    move-object v8, v13

    goto :goto_9

    :catchall_3
    move-exception v4

    :goto_9
    iget-wide v2, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    add-long/2addr v2, v0

    iput-wide v2, v6, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a:J

    invoke-static/range {v19 .. v19}, Lcn/everphoto/utils/IOUtils;->c(Ljava/io/InputStream;)V

    invoke-static {v8}, Lcn/everphoto/utils/IOUtils;->b(Ljava/io/Closeable;)V

    throw v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "assetEntry not exist local and cloud"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/download/entity/EncryptedDownloadInfo;JLcn/everphoto/download/entity/ProgressPublisher;)V
    .locals 11

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realEncryptedDownload, file:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "DownloadJob"

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v2, ""

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v7

    iget-object v0, p2, Lcn/everphoto/download/entity/EncryptedDownloadInfo;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcn/everphoto/download/entity/EncryptedDownloadChunk;

    iget v0, v0, Lcn/everphoto/download/entity/EncryptedDownloadChunk;->b:I

    int-to-long v0, v0

    add-long/2addr v9, v0

    cmp-long v0, v7, v9

    if-gez v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, p2, Lcn/everphoto/download/entity/EncryptedDownloadInfo;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v2, 0x0

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/entity/EncryptedDownloadChunk;

    iget v0, v0, Lcn/everphoto/download/entity/EncryptedDownloadChunk;->b:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v6, v2

    if-nez v0, :cond_2

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "singleAssetDownloadResult"

    invoke-static {v0, v1}, Lcn/everphoto/utils/monitor/MonitorKit;->l(Ljava/lang/String;Ljava/lang/String;)J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realEncryptedDownload, remainChunks:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/download/entity/EncryptedDownloadChunk;

    invoke-virtual {p0}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->d()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "remainChunks.each.start:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v3, Lcn/everphoto/download/entity/EncryptedDownloadChunk;->c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p2, Lcn/everphoto/download/entity/EncryptedDownloadInfo;->b:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, v3, v0}, Lcn/everphoto/download/entity/DownloadExecutor$DownloadJob;->a(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/download/entity/EncryptedDownloadChunk;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const/16 v2, 0x64

    int-to-long v2, v2

    mul-long/2addr v2, v0

    div-long/2addr v2, p3

    long-to-int v5, v2

    move-object/from16 v2, p5

    invoke-interface {v2, v0, v1, p3, p4}, Lcn/everphoto/download/entity/ProgressPublisher;->a(JJ)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "remainChunks.each.end:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAndAppendChunk error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    throw v2

    :cond_5
    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/String;

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x4653

    const-string v0, "download interrupt"

    invoke-direct {v2, v0, v3, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_6
    return-void

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "invalidateDownloadedChunks, file size:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", delete file"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcn/everphoto/utils/FileUtils;->f(Ljava/io/File;)V

    const-string v1, "invalidateDownloadedChunks"

    const-string v0, "download md5 and chunk size inconsistent"

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->f(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method
