.class public final Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/backupdomain/entity/UploadExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadJob"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;,
        Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

.field public c:J

.field public d:J

.field public e:Ljava/lang/String;

.field public final f:J

.field public final g:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:D

.field public final r:D

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcn/everphoto/backupdomain/entity/UploadConfig;

.field public final u:Lcn/everphoto/backupdomain/UploadHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$Companion;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JLcn/everphoto/backupdomain/repository/BackupUploadRepository;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Lcn/everphoto/backupdomain/entity/UploadConfig;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Long;Ljava/lang/Long;Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;Lcn/everphoto/backupdomain/UploadHandler;)V
    .locals 25

    const-string v2, ""

    move-object/from16 v8, p3

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p8

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p23

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p30

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p31

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v4, p1

    iput-wide v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f:J

    iput-object v8, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->g:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

    move-wide/from16 v4, p4

    iput-wide v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->h:J

    iput-object v7, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->i:Ljava/lang/String;

    move/from16 v4, p7

    iput v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->j:I

    iput-object v6, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->k:Ljava/lang/String;

    move-wide/from16 v4, p9

    iput-wide v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->l:J

    move/from16 v4, p11

    iput v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->m:I

    move/from16 v4, p12

    iput v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->n:I

    move/from16 v4, p13

    iput v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->o:I

    move/from16 v4, p14

    iput v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->p:I

    move-wide/from16 v4, p15

    iput-wide v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->q:D

    move-wide/from16 v4, p17

    iput-wide v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->r:D

    move-object/from16 v4, p19

    iput-object v4, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->s:Ljava/util/List;

    iput-object v1, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->t:Lcn/everphoto/backupdomain/entity/UploadConfig;

    iput-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->u:Lcn/everphoto/backupdomain/UploadHandler;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    const-wide/16 v15, 0x0

    move-object v14, v0

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    invoke-direct/range {v14 .. v20}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;-><init>(JJJ)V

    iput-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    const-wide/16 v0, -0x1

    iput-wide v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->c:J

    iput-wide v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->d:J

    iput-object v2, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->e:Ljava/lang/String;

    new-instance v19, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;

    move/from16 v10, p27

    move-object/from16 v14, p24

    move-object/from16 v20, v9

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move/from16 v24, v10

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v24}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;-><init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v8, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;

    move-object/from16 v17, p28

    move-object/from16 v16, p26

    move-object/from16 v15, p25

    move-wide/from16 v11, p21

    move-object/from16 v18, p29

    invoke-direct/range {v8 .. v19}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$1;-><init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;)V

    invoke-direct {v0, v8}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, v9, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->a:Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method public static a(JJLjava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 19

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    iget-wide v10, v7, Lcn/everphoto/backupdomain/entity/PartUploadChunk;->b:J

    iget-wide v12, v7, Lcn/everphoto/backupdomain/entity/PartUploadChunk;->c:J

    cmp-long v2, v10, v12

    const/4 v3, 0x0

    move-wide/from16 v0, p0

    if-gez v2, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v2, v10, v4

    if-ltz v2, :cond_3

    iget-wide v4, v7, Lcn/everphoto/backupdomain/entity/PartUploadChunk;->a:J

    cmp-long v2, v4, v0

    if-gtz v2, :cond_3

    sub-long v4, v12, v10

    div-long v0, v4, p2

    long-to-int v2, v0

    rem-long v4, v4, p2

    if-gtz v2, :cond_1

    new-instance v9, Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    const/4 v14, 0x0

    move-object v15, v14

    invoke-direct/range {v9 .. v15}, Lcn/everphoto/backupdomain/entity/PartUploadChunk;-><init>(JJLjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    if-ge v3, v2, :cond_0

    :cond_1
    int-to-long v0, v3

    mul-long v0, v0, p2

    add-long v13, v10, v0

    add-long v15, v13, p2

    add-int/lit8 v0, v2, -0x1

    if-ne v3, v0, :cond_2

    add-long/2addr v15, v4

    :cond_2
    new-instance v12, Lcn/everphoto/backupdomain/entity/PartUploadChunk;

    const/16 v17, 0x0

    move-object/from16 v18, v17

    invoke-direct/range {v12 .. v18}, Lcn/everphoto/backupdomain/entity/PartUploadChunk;-><init>(JJLjava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "clipChunks error, partStart is "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " partEnd is "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " fileLen is "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " md5: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, p4

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "UploadJob"

    invoke-static {v2, v4}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    new-array v1, v3, [Ljava/lang/String;

    const/16 v0, 0x4e1e

    invoke-direct {v2, v4, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_4
    return-object v6
.end method

.method public static b(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;I)Lcn/everphoto/domain/core/entity/AssetMeta;
    .locals 10

    new-instance v2, Lcn/everphoto/domain/core/entity/AssetMeta;

    invoke-direct {v2}, Lcn/everphoto/domain/core/entity/AssetMeta;-><init>()V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->o:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->fileName:Ljava/lang/String;

    iget v3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->e:I

    const/4 v9, 0x0

    if-ne v3, v6, :cond_7

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->isImage:Z

    const/4 v7, 0x3

    if-ne v3, v7, :cond_6

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->isVideo:Z

    const/4 v5, 0x7

    if-ne v3, v5, :cond_5

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->isNonMedia:Z

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->q:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->meta:Ljava/lang/String;

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->f:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "unknown"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "other"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-ne v3, v7, :cond_4

    const-string v1, "video/mp4"

    :cond_1
    :goto_3
    iput-object v1, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->mime:Ljava/lang/String;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->e:I

    if-ne v0, v7, :cond_3

    const-string v3, "video"

    :cond_2
    :goto_4
    iput-object v3, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->format:Ljava/lang/String;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->e:I

    invoke-static {v0}, Lcn/everphoto/domain/core/entity/AssetMeta;->getFileTypeStr(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->fileType:Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->o:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->sourcePath:Ljava/lang/String;

    iget-wide v3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->g:J

    const-class v8, Lcn/everphoto/utils/IsoDateUtils;

    monitor-enter v8

    goto :goto_5

    :cond_3
    iget-object v3, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->o:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0x2e

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_4
    const-string v1, "image/jpeg"

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    sget-object v0, Lcn/everphoto/utils/IsoDateUtils;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->createdAt:Ljava/lang/String;

    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->c:J

    iput-wide v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->size:J

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->secret:Ljava/lang/String;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    if-eq p1, v7, :cond_8

    const/4 v0, 0x6

    if-eq p1, v0, :cond_8

    if-ne p1, v5, :cond_9

    :cond_8
    :goto_6
    iput-boolean v6, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->force:Z

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->h:I

    iput v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->width:I

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->i:I

    iput v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->height:I

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->j:I

    iput v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->orientation:I

    iget v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->k:I

    iput v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->duration:I

    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->l:D

    iput-wide v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->latitude:D

    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->m:D

    iput-wide v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->longitude:D

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->uploadTags:Ljava/util/Collection;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->uploadBizTags:Ljava/util/Collection;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->r:Ljava/lang/Long;

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->folderId:Ljava/lang/Long;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->s:Ljava/lang/Long;

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->flags:Ljava/lang/Long;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->t:Ljava/lang/Long;

    iput-object v0, v2, Lcn/everphoto/domain/core/entity/AssetMeta;->requiredAbilities:Ljava/lang/Long;

    return-object v2

    :cond_9
    const/4 v6, 0x0

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/DigestUtils$HashResult;
    .locals 5

    invoke-static {p1}, Lcn/everphoto/utils/DigestUtils;->a(Ljava/lang/String;)Lcn/everphoto/utils/DigestUtils$HashResult;

    move-result-object v1

    iget-object v0, v1, Lcn/everphoto/utils/DigestUtils$HashResult;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " map to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " invalidate, waiting refresh"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    new-array v1, v4, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/16 v0, 0x3e89

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2
.end method

.method public static d(JLjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v2, 0x0

    const-string v7, "UploadJob"

    if-nez p3, :cond_0

    const-string v0, "hasValidLocalFile resourcePath == null"

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v6, p3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasValidLocalFile !file.exists() || !file.canRead(): "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v1, v2, p0

    const/4 v0, 0x1

    if-nez v1, :cond_3

    return v0

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "hasValidLocalFile !sizeValid, file: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", size:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcn/everphoto/backupdomain/entity/UploadError;->c:Lcn/everphoto/backupdomain/entity/UploadError$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/everphoto/backupdomain/entity/UploadError$Companion;->a(Ljava/lang/String;)Lcn/everphoto/backupdomain/entity/UploadError;

    move-result-object v0

    iput-object p2, v0, Lcn/everphoto/backupdomain/entity/UploadError;->a:Ljava/lang/String;

    throw v0
.end method

.method public static e(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_1

    check-cast p0, Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {p0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x4eff

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3e80

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x3e89

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "reCheckFile "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "UploadJob"

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, p0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->d(JLjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_3

    invoke-static {p3, p0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->c(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/DigestUtils$HashResult;

    move-result-object v4

    iget-object v0, v4, Lcn/everphoto/utils/DigestUtils$HashResult;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p4, :cond_0

    iget-object v0, v4, Lcn/everphoto/utils/DigestUtils$HashResult;->b:Ljava/lang/Long;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " done"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcn/everphoto/utils/DigestUtils$HashResult;->a:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " crc inconsistent"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/exception/ClientError;->f(Ljava/lang/String;Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot hash result"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasValidLocalFile false"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->g(Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public static h(Ljava/util/concurrent/FutureTask;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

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


# virtual methods
.method public final g(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;I)Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;
    .locals 35

    new-instance v9, Lcn/everphoto/backupdomain/entity/UploadProgress;

    invoke-direct {v9}, Lcn/everphoto/backupdomain/entity/UploadProgress;-><init>()V

    move-object/from16 v2, p1

    iget-wide v0, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->c:J

    iput-wide v0, v9, Lcn/everphoto/backupdomain/entity/UploadProgress;->c:J

    move-object/from16 v10, p2

    invoke-virtual {v10, v9}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->a(Lcn/everphoto/backupdomain/entity/UploadProgress;)V

    invoke-virtual {v2}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->a()Ljava/util/concurrent/FutureTask;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->h(Ljava/util/concurrent/FutureTask;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v1, "UploadJob"

    if-eqz v0, :cond_0

    const-string v0, "current task has been canceled, skip!!"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;

    invoke-direct {v0, v3}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;-><init>(Z)V

    return-object v0

    :cond_0
    iget-wide v3, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->c:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const-string v0, "current asset file length = 0 , skip!!"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;

    invoke-direct {v0, v5}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;-><init>(Z)V

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "singleAssetBackupResult"

    invoke-static {v0, v3}, Lcn/everphoto/utils/monitor/MonitorKit;->l(Ljava/lang/String;Ljava/lang/String;)J

    const/4 v3, 0x7

    move/from16 v34, p3

    move/from16 v0, v34

    if-ne v0, v3, :cond_a

    const-wide/16 v31, 0x1

    :goto_0
    move-object/from16 v0, p0

    iget-object v3, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->t:Lcn/everphoto/backupdomain/entity/UploadConfig;

    iget-boolean v3, v3, Lcn/everphoto/backupdomain/entity/UploadConfig;->d:Z

    const-string v14, ", retry: "

    if-eqz v3, :cond_2

    new-instance v4, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;

    const/4 v3, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v18, v34

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object v15, v4

    invoke-direct/range {v15 .. v21}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$partChunkUpload$1;-><init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;ILcn/everphoto/backupdomain/entity/UploadProgress;Lcn/everphoto/backupdomain/entity/UploadListener;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v5, v3}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    move-object v0, v0

    :goto_2
    invoke-virtual {v2}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->a()Ljava/util/concurrent/FutureTask;

    move-result-object v3

    invoke-static {v3}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->h(Ljava/util/concurrent/FutureTask;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;-><init>(Z)V

    return-object v1

    :cond_2
    const-wide/16 v18, 0x0

    move-object v0, v0

    const/4 v8, 0x0

    :goto_3
    :try_start_0
    iget-object v15, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->g:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

    iget-object v13, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;
    :try_end_0
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-wide v11, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->c:J
    :try_end_1
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-wide v5, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f:J
    :try_end_2
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-wide v3, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->p:J

    move-object/from16 v24, v13

    move-wide/from16 v25, v11

    move-wide/from16 v27, v5

    move-wide/from16 v29, v3

    move-object/from16 v23, v15

    invoke-interface/range {v23 .. v32}, Lcn/everphoto/backupdomain/repository/BackupUploadRepository;->b(Ljava/lang/String;JJJJ)J

    move-result-wide v3

    cmp-long v5, v3, v18

    if-lez v5, :cond_3

    move-wide/from16 v18, v3

    const/4 v8, 0x0
    :try_end_3
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_3 .. :try_end_3} :catch_b
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_3
    :try_start_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getChunk offset: "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->c:J

    cmp-long v11, v3, v5

    if-nez v11, :cond_4

    goto/16 :goto_c
    :try_end_4
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_4
    :try_start_5
    iput-wide v3, v9, Lcn/everphoto/backupdomain/entity/UploadProgress;->a:J

    invoke-virtual {v10, v9}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;->a(Lcn/everphoto/backupdomain/entity/UploadProgress;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16
    :try_end_5
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v3, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->g:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

    move-object/from16 v33, v3

    iget-wide v11, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f:J

    iget-object v3, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-wide v5, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->c:J
    :try_end_6
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-wide v3, v9, Lcn/everphoto/backupdomain/entity/UploadProgress;->a:J
    :try_end_7
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v15, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->o:Ljava/lang/String;
    :try_end_8
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    new-instance v13, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$getChunkAndUpload$result$1;

    invoke-direct {v13, v10}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$getChunkAndUpload$result$1;-><init>(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$monitorListener$1;)V
    :try_end_9
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    move-wide/from16 v21, v11

    move-object/from16 v23, v20

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move-object/from16 v28, v15

    move-object/from16 v29, v9

    move-object/from16 v30, v13

    move-object/from16 v20, v33

    invoke-interface/range {v20 .. v30}, Lcn/everphoto/backupdomain/repository/BackupUploadRepository;->d(JLjava/lang/String;JJLjava/lang/String;Lcn/everphoto/backupdomain/entity/UploadProgress;Lkotlin/jvm/functions/Function1;)Lcn/everphoto/backupdomain/entity/PostChunkResult;

    move-result-object v11
    :try_end_a
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v5, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iget-wide v3, v11, Lcn/everphoto/backupdomain/entity/PostChunkResult;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v3}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-boolean v3, v11, Lcn/everphoto/backupdomain/entity/PostChunkResult;->a:Z

    if-eqz v3, :cond_5

    const-string v3, "post has more, continue"

    invoke-static {v1, v3}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    iget-object v5, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    move-object v0, v0

    goto/16 :goto_3

    :cond_5
    :try_start_c
    const-string v3, "post complete!!"

    invoke-static {v1, v3}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
    :try_end_c
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catch_0
    move-exception v12

    goto :goto_4

    :catch_1
    move-exception v12

    goto :goto_4

    :catch_2
    move-exception v12

    goto :goto_4

    :catch_3
    move-exception v12

    const/4 v11, 0x1

    const/4 v6, 0x3

    goto :goto_5

    :catch_4
    move-exception v12

    :goto_4
    const/4 v11, 0x1

    const/4 v6, 0x3

    :goto_5
    move-object v0, v0

    goto :goto_9

    :catch_5
    move-exception v12

    const/4 v11, 0x1

    const/4 v6, 0x3

    goto :goto_9

    :catch_6
    move-exception v12

    const/4 v11, 0x1

    const/4 v6, 0x3

    goto :goto_6

    :catch_7
    move-exception v12

    const/4 v11, 0x1

    const/4 v6, 0x3

    :goto_6
    const-wide/16 v16, 0x0

    goto :goto_9

    :catch_8
    move-exception v12

    goto :goto_7

    :catch_9
    move-exception v12

    const/4 v11, 0x1

    const/4 v6, 0x3

    goto :goto_8

    :catch_a
    move-exception v12

    const/4 v11, 0x1

    const/4 v6, 0x3

    goto :goto_8

    :catch_b
    move-exception v12

    :goto_7
    const/4 v11, 0x1

    const/4 v6, 0x3

    :goto_8
    const-wide/16 v16, 0x0

    :goto_9
    :try_start_d
    invoke-virtual {v2}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->a()Ljava/util/concurrent/FutureTask;

    move-result-object v3

    invoke-static {v3}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->h(Ljava/util/concurrent/FutureTask;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual {v12}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v4

    const/16 v3, 0x4ef1

    if-eq v4, v3, :cond_6

    const/4 v5, 0x0

    goto :goto_a

    :cond_6
    const/4 v5, 0x1

    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "shouldNotRetry:"

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_15

    invoke-static {v12}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->e(Ljava/lang/Throwable;)Z

    move-result v3

    if-nez v3, :cond_14

    add-int/lit8 v8, v8, 0x1

    if-eq v8, v6, :cond_13

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getChunkAndUpload catch "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x2

    if-eq v8, v11, :cond_9

    if-eq v8, v3, :cond_8

    if-eq v8, v6, :cond_7

    const-wide/16 v3, 0x7d0

    goto :goto_b

    :cond_7
    const-wide/16 v3, 0x5dc

    goto :goto_b

    :cond_8
    const-wide/16 v3, 0x3e8

    goto :goto_b

    :cond_9
    const-wide/16 v3, 0x1f4

    :goto_b
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    iget-object v5, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_3

    :goto_c
    iget-object v8, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    sub-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v8, v4, v3}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_2

    :goto_d
    iget-object v5, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3, v6}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_a
    const-wide/16 v31, 0x0

    goto/16 :goto_0

    :cond_b
    const/4 v3, 0x0

    :goto_e
    :try_start_e
    iget-object v8, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->g:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

    iget-wide v9, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f:J
    :try_end_e
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_e .. :try_end_e} :catch_f

    :try_start_f
    iget-object v11, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->d:Ljava/lang/String;
    :try_end_f
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_f .. :try_end_f} :catch_e

    :try_start_10
    move/from16 v4, v34

    invoke-static {v2, v4}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b(Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;I)Lcn/everphoto/domain/core/entity/AssetMeta;

    move-result-object v12
    :try_end_10
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_10 .. :try_end_10} :catch_d

    :try_start_11
    move/from16 v13, v34

    invoke-interface/range {v8 .. v13}, Lcn/everphoto/backupdomain/repository/BackupUploadRepository;->e(JLjava/lang/String;Lcn/everphoto/domain/core/entity/AssetMeta;I)Lcn/everphoto/backupdomain/entity/UploadResult;

    move-result-object v9

    iget-object v4, v9, Lcn/everphoto/backupdomain/entity/UploadResult;->b:Lcn/everphoto/domain/core/entity/Asset;
    :try_end_11
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_11 .. :try_end_11} :catch_c

    :try_start_12
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    goto :goto_f

    :cond_c
    iget-object v8, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->u:Lcn/everphoto/backupdomain/UploadHandler;

    iget-object v10, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->n:Ljava/util/List;

    iget-wide v11, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->b:J

    iget-object v4, v2, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->o:Ljava/lang/String;

    move-object v13, v4

    invoke-interface/range {v8 .. v13}, Lcn/everphoto/backupdomain/UploadHandler;->a(Lcn/everphoto/backupdomain/entity/UploadResult;Ljava/util/List;JLjava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UploadExecutor.onComplete, "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v4, v9, Lcn/everphoto/backupdomain/entity/UploadResult;->a:J

    iput-wide v4, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->c:J

    goto :goto_13

    :cond_d
    :goto_f
    const/4 v9, 0x1
    :try_end_12
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_12 .. :try_end_12} :catch_10

    :try_start_13
    new-instance v8, Lcn/everphoto/utils/exception/ClientError;

    const-string v6, "check asset type failed"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x3e8a

    invoke-direct {v8, v6, v5, v4}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v8
    :try_end_13
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_13 .. :try_end_13} :catch_11

    :catch_c
    move-exception v8

    goto :goto_10

    :catch_d
    move-exception v8

    goto :goto_10

    :catch_e
    move-exception v8

    goto :goto_10

    :catch_f
    move-exception v8

    goto :goto_10

    :catch_10
    move-exception v8

    :goto_10
    const/4 v9, 0x1

    goto :goto_11

    :catch_11
    move-exception v8

    :goto_11
    invoke-virtual {v2}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$UploadCtx;->a()Ljava/util/concurrent/FutureTask;

    move-result-object v4

    invoke-static {v4}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->h(Ljava/util/concurrent/FutureTask;)Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v6, 0x3

    if-eq v3, v6, :cond_e

    invoke-virtual {v8}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v5

    const/16 v4, 0x4eec

    if-ne v5, v4, :cond_f

    :cond_e
    throw v8

    :cond_f
    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x2

    if-eq v3, v9, :cond_12

    if-eq v3, v4, :cond_11

    if-eq v3, v6, :cond_10

    const-wide/16 v4, 0x7d0

    :goto_12
    invoke-static {v4, v5}, Landroid/os/SystemClock;->sleep(J)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "completeUpload catch "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_10
    const-wide/16 v4, 0x5dc

    goto :goto_12

    :cond_11
    const-wide/16 v4, 0x3e8

    goto :goto_12

    :cond_12
    const-wide/16 v4, 0x1f4

    goto :goto_12

    :goto_13
    new-instance v1, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadExecuteResult;-><init>(Z)V

    return-object v1

    :catchall_0
    move-exception v3

    move-object v0, v0

    goto :goto_16

    :catchall_1
    move-exception v3

    goto :goto_15

    :catchall_2
    move-exception v3

    goto :goto_16

    :catchall_3
    move-exception v3

    goto :goto_14

    :catchall_4
    move-exception v3

    goto :goto_14

    :catchall_5
    move-exception v3

    goto :goto_14

    :catchall_6
    move-exception v3

    :goto_14
    const-wide/16 v16, 0x0

    goto :goto_16

    :cond_13
    :try_start_14
    const-string v2, "reach max retry"

    invoke-static {v1, v2}, Lcn/everphoto/utils/LogUtils;->g(Ljava/lang/String;Ljava/lang/String;)V

    throw v12

    :cond_14
    throw v12

    :cond_15
    throw v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v3

    goto :goto_16

    :catchall_8
    move-exception v3

    :goto_15
    move-object v0, v0

    :goto_16
    iget-object v2, v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    throw v3
.end method

.method public final synthetic i(Ljava/util/concurrent/FutureTask;Ljava/lang/String;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/FutureTask<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/everphoto/backupdomain/entity/PartUploadChunk;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v4, "uploadPartChunk has been cancelled md5: "

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    :try_start_0
    move-object/from16 v11, p2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    new-instance v0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$uploadPartChunk$2$1;

    invoke-direct {v0, v1}, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob$uploadPartChunk$2$1;-><init>(Ljava/lang/Thread;)V

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->g:Lcn/everphoto/backupdomain/repository/BackupUploadRepository;

    iget-wide v8, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->f:J

    move-object/from16 v10, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    invoke-interface/range {v7 .. v14}, Lcn/everphoto/backupdomain/repository/BackupUploadRepository;->a(JLjava/util/concurrent/FutureTask;Ljava/lang/String;Lcn/everphoto/backupdomain/entity/PartUploadChunk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/io/InterruptedIOException;

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "UploadJob"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/UploadExecutor$UploadJob;->b:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a(Ljava/lang/Long;Ljava/lang/Long;)V

    throw v2
.end method
