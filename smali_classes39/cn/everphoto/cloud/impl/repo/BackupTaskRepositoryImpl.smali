.class public final Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/repository/BackupTaskRepository;


# instance fields
.field public final a:Lcn/everphoto/repository/persistent/BackupDao;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/UserDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/UserDatabase;->backupDao()Lcn/everphoto/repository/persistent/BackupDao;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    return-void
.end method

.method public static n(Lcn/everphoto/backupdomain/entity/BackupItem;)Lcn/everphoto/repository/persistent/DbBackupItem;
    .locals 44

    new-instance v16, Lcn/everphoto/repository/persistent/DbBackupItem;

    move-object/from16 v1, p0

    iget-wide v6, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->d:J

    iget-wide v4, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->f:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v15, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    iget-wide v2, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v14, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->i:Ljava/lang/String;

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget-object v13, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->k:Ljava/lang/String;

    iget-wide v2, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->l:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->o:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->p:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-wide v2, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->q:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    iget-wide v2, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->r:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    iget-object v12, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->s:Ljava/util/List;

    iget-object v11, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->t:Ljava/lang/String;

    iget v10, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->c:Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v37

    :goto_0
    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->c:Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v38

    :goto_1
    const-string v2, ""

    if-eqz v38, :cond_1

    :goto_2
    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->u:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_3
    iget-object v9, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->v:Ljava/lang/Long;

    iget-object v8, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->w:Ljava/lang/Long;

    iget-object v2, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->a:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iget-wide v2, v2, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    iget-object v2, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->a:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iget-wide v2, v2, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    iget-object v1, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->a:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iget-wide v1, v1, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move/from16 v36, v10

    move-object/from16 v39, v0

    move-object/from16 v40, v9

    move-object/from16 v41, v8

    move-object/from16 v22, v15

    move-object/from16 v24, v14

    move-object/from16 v26, v13

    move-wide/from16 v19, v4

    move-object/from16 v21, v17

    move-wide/from16 v17, v6

    invoke-direct/range {v16 .. v44}, Lcn/everphoto/repository/persistent/DbBackupItem;-><init>(JJLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-object v16

    :cond_0
    move-object v0, v2

    goto :goto_3

    :cond_1
    move-object/from16 v38, v2

    goto :goto_2

    :cond_2
    const/16 v38, 0x0

    goto :goto_1

    :cond_3
    const/16 v37, 0x0

    goto :goto_0
.end method

.method public static o(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-static {v0}, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->n(Lcn/everphoto/backupdomain/entity/BackupItem;)Lcn/everphoto/repository/persistent/DbBackupItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static p(Lcn/everphoto/repository/persistent/DbBackupItem;)Lcn/everphoto/backupdomain/entity/BackupItem;
    .locals 35

    move-object/from16 v0, p0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v9, Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->spaceId:Ljava/lang/Long;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-wide v12, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->requestId:J

    iget-object v14, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->folderId:Ljava/lang/Long;

    iget-object v15, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetId:Ljava/lang/String;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetSize:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    iget-object v4, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetMd5:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetType:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    iget-object v3, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetMime:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->generatedAt:Ljava/lang/Long;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetWidth:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v23

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetHeight:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v24

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetOrientation:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v25

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetVideoDuration:Ljava/lang/Integer;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v26

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetLatitude:Ljava/lang/Double;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->assetLongitude:Ljava/lang/Double;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    iget-object v8, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->tagsArray:Ljava/util/List;

    iget-object v7, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->resourcePath:Ljava/lang/String;

    iget-object v6, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->meta:Ljava/lang/String;

    iget-object v5, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->flags:Ljava/lang/Long;

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->requiredAbilities:Ljava/lang/Long;

    move-object/from16 v20, v3

    move-object/from16 v31, v8

    move-object/from16 v32, v7

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 p0, v2

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v35}, Lcn/everphoto/backupdomain/entity/BackupItem;-><init>(JJLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->state:I

    iput v2, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    iget-object v6, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->a:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->transmitDuration:Ljava/lang/Long;

    invoke-static {v2}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->duration:Ljava/lang/Long;

    invoke-static {v2}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->finishedBytes:Ljava/lang/Long;

    invoke-static {v2}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v5, v4, v2}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->errorCode:I

    if-lez v2, :cond_1

    new-instance v3, Lcn/everphoto/utils/exception/BizError;

    iget v2, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->errorCode:I

    iget-object v0, v0, Lcn/everphoto/repository/persistent/DbBackupItem;->errMsg:Ljava/lang/String;

    if-eqz v0, :cond_2

    :goto_0
    invoke-direct {v3, v2, v0}, Lcn/everphoto/utils/exception/BizError;-><init>(ILjava/lang/String;)V

    iput-object v3, v9, Lcn/everphoto/backupdomain/entity/BackupItem;->c:Lcn/everphoto/utils/exception/EPError;

    :cond_1
    return-object v9

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static q(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbBackupItem;

    invoke-static {v0}, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->p(Lcn/everphoto/repository/persistent/DbBackupItem;)Lcn/everphoto/backupdomain/entity/BackupItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0, v1, p1}, Lcn/everphoto/repository/persistent/BackupDao;->itemUpdateState(Ljava/util/List;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-static {p1}, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/BackupDao;->itemInsert(Ljava/util/List;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-static {p1}, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/BackupDao;->itemsUpdate(Ljava/util/List;)V

    return-void
.end method

.method public final clearAll()V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/BackupDao;->deleteAll()V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-static {v0}, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->n(Lcn/everphoto/backupdomain/entity/BackupItem;)Lcn/everphoto/repository/persistent/DbBackupItem;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v3, v2}, Lcn/everphoto/repository/persistent/BackupDao;->itemDelete(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lcn/everphoto/backupdomain/entity/BackupItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-static {p1}, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->n(Lcn/everphoto/backupdomain/entity/BackupItem;)Lcn/everphoto/repository/persistent/DbBackupItem;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/BackupDao;->itemUpdate(Lcn/everphoto/repository/persistent/DbBackupItem;)V

    return-void
.end method

.method public final f(Lcn/everphoto/backupdomain/entity/BackupTask;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    new-instance v1, Lcn/everphoto/repository/persistent/DbBackupTask;

    iget-wide v2, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->a:J

    iget-wide v4, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    iget v6, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    iget v7, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    iget v8, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    iget v9, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->f:I

    invoke-direct/range {v1 .. v9}, Lcn/everphoto/repository/persistent/DbBackupTask;-><init>(JJIIII)V

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/BackupDao;->taskUpdate(Lcn/everphoto/repository/persistent/DbBackupTask;)V

    return-void
.end method

.method public final g(JLcn/everphoto/backupdomain/entity/BackupSpeedData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    iget-wide v3, p3, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    iget-wide v5, p3, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    iget-wide v7, p3, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, Lcn/everphoto/repository/persistent/BackupDao;->updateItemSpeedData(JJJJ)V

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/BackupDao;->itemGet()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getItemsCount()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/BackupDao;->itemCount(I)I

    move-result v0

    return v0
.end method

.method public final getTaskItems(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/BackupDao;->getTaskItems(J)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getTasks()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupTask;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/BackupDao;->taskGet()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/repository/persistent/DbBackupTask;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcn/everphoto/backupdomain/entity/BackupTask;

    iget-wide v4, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->spaceId:J

    iget-wide v6, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->id:J

    iget v8, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->type:I

    iget v9, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->state:I

    iget v10, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->holdReason:I

    iget v11, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->event:I

    invoke-direct/range {v3 .. v11}, Lcn/everphoto/backupdomain/entity/BackupTask;-><init>(JJIIII)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final h(J)V
    .locals 1

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/BackupDao;->taskDelete(J)V

    return-void
.end method

.method public final i(JLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcn/everphoto/backupdomain/entity/BackupItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupItem;

    new-instance v2, Lcn/everphoto/repository/persistent/DbBackupItemRelation;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-direct {v2, p1, p2, v0, v1}, Lcn/everphoto/repository/persistent/DbBackupItemRelation;-><init>(JJ)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0, v4}, Lcn/everphoto/repository/persistent/BackupDao;->relationInsert(Ljava/util/List;)V

    return-void
.end method

.method public final j(Lcn/everphoto/backupdomain/entity/BackupTask;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    new-instance v1, Lcn/everphoto/repository/persistent/DbBackupTask;

    iget-wide v2, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->a:J

    iget-wide v4, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    iget v6, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->c:I

    iget v7, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->d:I

    iget v8, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->e:I

    iget v9, p1, Lcn/everphoto/backupdomain/entity/BackupTask;->f:I

    invoke-direct/range {v1 .. v9}, Lcn/everphoto/repository/persistent/DbBackupTask;-><init>(JJIIII)V

    invoke-interface {v0, v1}, Lcn/everphoto/repository/persistent/BackupDao;->taskInsert(Lcn/everphoto/repository/persistent/DbBackupTask;)V

    return-void
.end method

.method public final k(I)Ljava/util/List;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0, v1, p1}, Lcn/everphoto/repository/persistent/BackupDao;->itemQuery(II)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final l(J)Lcn/everphoto/backupdomain/entity/BackupTask;
    .locals 10

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/BackupDao;->taskGet(J)Lcn/everphoto/repository/persistent/DbBackupTask;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcn/everphoto/backupdomain/entity/BackupTask;

    iget-wide v2, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->spaceId:J

    iget-wide v4, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->id:J

    iget v6, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->type:I

    iget v7, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->state:I

    iget v8, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->holdReason:I

    iget v9, v0, Lcn/everphoto/repository/persistent/DbBackupTask;->event:I

    invoke-direct/range {v1 .. v9}, Lcn/everphoto/backupdomain/entity/BackupTask;-><init>(JJIIII)V

    goto :goto_0
.end method

.method public final m(J)Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/repository/persistent/BackupDao;->getAssetTasks(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final selectNoTaskAssets()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/BackupTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/BackupDao;

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/BackupDao;->selectNoTaskAssets()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
