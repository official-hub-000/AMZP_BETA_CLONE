.class public final Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/network/BinaryBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->d(JLjava/lang/String;JJLjava/lang/String;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;)Lcn/everphoto/backupdomain/entity/PostChunkResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lcn/everphoto/backupdomain/entity/UploadProgress;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;JJLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JLkotlin/jvm/internal/Ref$LongRef;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->a:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;

    iput-wide p2, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->b:J

    iput-wide p4, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->c:J

    iput-object p6, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->d:Ljava/io/File;

    iput-wide p7, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->e:J

    iput-object p9, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p10, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->g:Lcn/everphoto/backupdomain/entity/UploadProgress;

    iput-object p11, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final fileName()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final length()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->b:J

    return-wide v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown"

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 15

    const-string v11, ""

    move-object/from16 v7, p1

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-wide v2, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->c:J

    iput-wide v2, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->a:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->d:Ljava/io/File;

    iget-wide v4, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->e:J

    iget v12, v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl;->b:I

    new-instance v9, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1$writeTo$1;

    invoke-direct {v9, p0, v7, v10, v6}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1$writeTo$1;-><init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;Ljava/io/OutputStream;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v8, 0x0

    :try_start_0
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileInputStreamWrapper;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8

    :goto_0
    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    int-to-long v6, v12

    sub-long v0, v4, v2

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v7, v0

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v3}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v6

    if-ge v6, v7, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v6}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1$writeTo$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, v0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    goto :goto_1

    :goto_2
    int-to-long v0, v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_1
    if-nez v8, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "md5: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpl$post$body$1;->i:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", net io : "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, file io: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v13

    iget-wide v0, v10, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupUploadRepositoryImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    if-nez v8, :cond_3

    :goto_4
    throw v1

    :cond_3
    :try_start_3
    invoke-virtual {v8}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4
.end method
