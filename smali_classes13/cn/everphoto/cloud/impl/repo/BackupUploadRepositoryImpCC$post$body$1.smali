.class public final Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/network/BinaryBody;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->d(JLjava/lang/String;JJLjava/lang/String;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;)Lcn/everphoto/backupdomain/entity/PostChunkResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic g:Lcn/everphoto/backupdomain/entity/UploadProgress;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;JJLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;JLkotlin/jvm/internal/Ref$LongRef;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->a:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;

    iput-wide p2, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->b:J

    iput-wide p4, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->c:J

    iput-object p6, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->d:Ljava/io/File;

    iput-wide p7, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->e:J

    iput-object p9, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->f:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p10, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->g:Lcn/everphoto/backupdomain/entity/UploadProgress;

    iput-object p11, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->i:Ljava/lang/String;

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

    iget-wide v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->b:J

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

    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    move-object/from16 v1, p0

    iget-wide v10, v1, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->c:J

    iput-wide v10, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v8, v1, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->a:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;

    iget-object v9, v1, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->d:Ljava/io/File;

    iget-wide v12, v1, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->e:J

    iget v14, v8, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->b:I

    new-instance v15, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1$writeTo$1;

    invoke-direct {v15, v1, v2, v4, v0}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1$writeTo$1;-><init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;Ljava/io/OutputStream;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V

    invoke-virtual/range {v8 .. v15}, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC;->h(Ljava/io/File;JJILkotlin/jvm/functions/Function1;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "md5: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$post$body$1;->i:Ljava/lang/String;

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
