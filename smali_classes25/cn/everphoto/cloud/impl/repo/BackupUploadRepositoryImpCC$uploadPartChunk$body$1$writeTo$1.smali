.class public final Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->writeTo(Ljava/io/OutputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "[B",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;

.field public final synthetic f:Ljava/io/OutputStream;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;Ljava/io/OutputStream;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;->e:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;->f:Ljava/io/OutputStream;

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, [B

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;->e:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;

    iget-object v0, v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->e:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;->f:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    iget-object v4, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    add-long/2addr v2, v0

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v5, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;->e:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;

    iget-object v4, v5, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->g:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    array-length v0, p1

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v2, v5, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->h:Lkotlin/jvm/functions/Function1;

    array-length v0, p1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "writeTo task has cancelled, md5: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;->e:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;

    iget-object v0, v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupUploadRepositoryImplCC"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1$writeTo$1;->e:Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;

    iget-object v0, v0, Lcn/everphoto/cloud/impl/repo/BackupUploadRepositoryImpCC$uploadPartChunk$body$1;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
