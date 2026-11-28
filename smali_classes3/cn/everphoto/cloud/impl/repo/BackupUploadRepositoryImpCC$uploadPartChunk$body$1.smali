.class public final Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/network/BinaryBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->a(JLjava/util/concurrent/FutureTask;Ljava/lang/String;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;

.field public final synthetic b:J

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

.field public final synthetic e:Ljava/util/concurrent/FutureTask;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;JLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/util/concurrent/FutureTask;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->a:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;

    iput-wide p2, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->b:J

    iput-object p4, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->c:Ljava/io/File;

    iput-object p5, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->d:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iput-object p6, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->e:Ljava/util/concurrent/FutureTask;

    iput-object p7, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->f:Ljava/lang/String;

    iput-object p8, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p9, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->h:Lkotlin/jvm/functions/Function1;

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

    iget-wide v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->b:J

    return-wide v0
.end method

.method public final mimeType()Ljava/lang/String;
    .locals 1

    const-string v0, "unknown"

    return-object v0
.end method

.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v1, p0

    iget-object v8, v1, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->a:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;

    iget-object v9, v1, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->c:Ljava/io/File;

    iget-object v0, v1, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->d:Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iget-wide v10, v0, Lcn/everphoto/backupdomain/entity/PartUploadChunk;->b:J

    iget-wide v12, v0, Lcn/everphoto/backupdomain/entity/PartUploadChunk;->c:J

    iget v14, v8, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->b:I

    new-instance v15, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;

    invoke-direct {v15, v1, v2, v4}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;-><init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;Ljava/io/OutputStream;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual/range {v8 .. v15}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->h(Ljava/io/File;JJILkotlin/jvm/functions/Function1;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "md5: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->f:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", net io : "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, file io: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v6

    iget-wide v0, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v2, v0

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupUploadRepositoryImplCC"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
