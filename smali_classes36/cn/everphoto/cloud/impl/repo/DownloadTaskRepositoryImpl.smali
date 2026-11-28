.class public final Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/download/repository/DownloadTaskRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;,
        Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/repository/persistent/DownloadDao;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Companion;

    invoke-direct {v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/repository/persistent/UserDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcn/everphoto/repository/persistent/UserDatabase;->downloadDao()Lcn/everphoto/repository/persistent/DownloadDao;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    return-void
.end method

.method public static h(Ljava/util/List;Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit16 v3, v0, 0x384

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    mul-int/lit16 v0, v2, 0x384

    add-int/lit8 v2, v2, 0x1

    mul-int/lit16 v1, v2, 0x384

    invoke-interface {p0, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;->invoke(Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Ljava/util/List;)Ljava/util/List;
    .locals 39

    const-string v8, ""

    move-object/from16 v0, p0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcn/everphoto/repository/persistent/DbDownloadItem;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcn/everphoto/download/entity/DownloadItem;

    iget-wide v12, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->spaceId:J

    iget-object v4, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetId:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->sourcePath:Ljava/lang/String;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v10, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->requestId:J

    iget v0, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->behavior:I

    move/from16 v24, v0

    iget-object v0, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    iget v0, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetStatus:I

    move/from16 v20, v0

    iget-object v0, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    iget-object v2, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetMime:Ljava/lang/String;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v31

    iget-boolean v0, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->isEncryptedDownload:Z

    move/from16 v19, v0

    iget-boolean v0, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->isLivePhoto:Z

    move/from16 v18, v0

    iget-object v0, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoMd5:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    iget-object v14, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    sget-object v0, Lcn/everphoto/utils/NetworkStatusUtils;->a:Lcn/everphoto/utils/NetworkStatusUtils;

    iget-object v9, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v9, :cond_2

    :cond_0
    const/16 v38, 0x0

    :goto_1
    iget-object v1, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    move-object v0, v5

    move/from16 v27, v20

    move-object/from16 v30, v2

    move/from16 v33, v19

    move/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v15

    move-object/from16 v37, v14

    move-object/from16 p0, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-wide/from16 v22, v10

    move/from16 v24, v24

    move-object/from16 v17, v5

    move-wide/from16 v18, v12

    invoke-direct/range {v17 .. v39}, Lcn/everphoto/download/entity/DownloadItem;-><init>(JLjava/lang/String;Ljava/lang/String;JIJIJLjava/lang/String;JZZLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;Ljava/lang/Integer;)V

    iget-object v3, v5, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-object v1, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v1

    iput-wide v1, v3, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    iget-object v3, v0, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-object v1, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v1

    iput-wide v1, v3, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iget-object v3, v0, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-object v1, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    invoke-static {v1}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v1

    iput-wide v1, v3, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->state:I

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v1, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->errCode:I

    if-lez v1, :cond_1

    new-instance v3, Lcn/everphoto/utils/exception/BizError;

    iget v2, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->errCode:I

    iget-object v1, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->errMsg:Ljava/lang/String;

    invoke-direct {v3, v2, v1}, Lcn/everphoto/utils/exception/BizError;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    :cond_1
    iget-wide v1, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->downloadId:J

    iput-wide v1, v0, Lcn/everphoto/download/entity/DownloadItem;->s:J

    iget-boolean v1, v6, Lcn/everphoto/repository/persistent/DbDownloadItem;->isCopy:Z

    iput-boolean v1, v0, Lcn/everphoto/download/entity/DownloadItem;->f:Z

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v38, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->a:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v38, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->b:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v38, Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;->c:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    goto/16 :goto_1

    :cond_5
    return-object v7
.end method

.method public static j(Ljava/util/List;)Ljava/util/List;
    .locals 6

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/download/entity/DownloadItem;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/repository/persistent/DbDownloadItem;

    invoke-direct {v2}, Lcn/everphoto/repository/persistent/DbDownloadItem;-><init>()V

    iget-wide v0, v5, Lcn/everphoto/download/entity/DownloadItem;->a:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->spaceId:J

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->b:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetId:Ljava/lang/String;

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->state:I

    iget-wide v0, v5, Lcn/everphoto/download/entity/DownloadItem;->d:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->requestId:J

    iget-object v1, v5, Lcn/everphoto/download/entity/DownloadItem;->r:Lcn/everphoto/utils/exception/EPError;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errCode:I

    invoke-virtual {v1}, Lcn/everphoto/utils/exception/EPError;->getHumanMsg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->errMsg:Ljava/lang/String;

    :cond_0
    iget-wide v0, v5, Lcn/everphoto/download/entity/DownloadItem;->s:J

    iput-wide v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->downloadId:J

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->c:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->sourcePath:Ljava/lang/String;

    iget v0, v5, Lcn/everphoto/download/entity/DownloadItem;->e:I

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->behavior:I

    iget-boolean v0, v5, Lcn/everphoto/download/entity/DownloadItem;->f:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isCopy:Z

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->finishedBytes:Ljava/lang/Long;

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->duration:Ljava/lang/Long;

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->w:Lcn/everphoto/download/entity/DownloadSpeedData;

    iget-wide v0, v0, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->transmitDuration:Ljava/lang/Long;

    iget-wide v0, v5, Lcn/everphoto/download/entity/DownloadItem;->g:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->cloudId:Ljava/lang/Long;

    iget v0, v5, Lcn/everphoto/download/entity/DownloadItem;->h:I

    iput v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetStatus:I

    iget-wide v0, v5, Lcn/everphoto/download/entity/DownloadItem;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetSize:Ljava/lang/Long;

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->j:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->assetMime:Ljava/lang/String;

    iget-wide v0, v5, Lcn/everphoto/download/entity/DownloadItem;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->generateAt:Ljava/lang/Long;

    iget-boolean v0, v5, Lcn/everphoto/download/entity/DownloadItem;->l:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isEncryptedDownload:Z

    iget-boolean v0, v5, Lcn/everphoto/download/entity/DownloadItem;->m:Z

    iput-boolean v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->isLivePhoto:Z

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->n:Ljava/lang/String;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoMd5:Ljava/lang/String;

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->o:Ljava/lang/Long;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoSize:Ljava/lang/Long;

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->p:Ljava/lang/Integer;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->livePhotoDuration:Ljava/lang/Integer;

    iget-object v1, v5, Lcn/everphoto/download/entity/DownloadItem;->x:Lcn/everphoto/utils/NetworkStatusUtils$NetworkStatus;

    if-eqz v1, :cond_3

    sget-object v0, Lcn/everphoto/utils/NetworkStatusUtils;->a:Lcn/everphoto/utils/NetworkStatusUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->networkStatus:Ljava/lang/Integer;

    iget-object v0, v5, Lcn/everphoto/download/entity/DownloadItem;->y:Ljava/lang/Integer;

    iput-object v0, v2, Lcn/everphoto/repository/persistent/DbDownloadItem;->retryCount:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final a(ILjava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    invoke-interface {v0, p2, p1}, Lcn/everphoto/repository/persistent/DownloadDao;->itemUpdateState(Ljava/util/List;I)V

    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    invoke-static {p1}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/DownloadDao;->itemInsert(Ljava/util/List;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$updateItems$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$updateItems$1;-><init>(Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;Ljava/util/List;)V

    invoke-static {p1, v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->h(Ljava/util/List;Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;)V

    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "total delete "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadTaskRepositoryImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$deleteItems$1;

    invoke-direct {v0, p0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$deleteItems$1;-><init>(Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;)V

    invoke-static {p1, v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->h(Ljava/util/List;Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;)V

    return-void
.end method

.method public final e(I)Ljava/util/List;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    invoke-interface {v0, v1, p1}, Lcn/everphoto/repository/persistent/DownloadDao;->itemQueryByLimit(II)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final f(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    invoke-interface {v0, p1}, Lcn/everphoto/repository/persistent/DownloadDao;->itemQuery(I)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g(JLcn/everphoto/download/entity/DownloadSpeedData;)V
    .locals 9

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    iget-wide v3, p3, Lcn/everphoto/download/entity/DownloadSpeedData;->a:J

    iget-wide v5, p3, Lcn/everphoto/download/entity/DownloadSpeedData;->b:J

    iget-wide v7, p3, Lcn/everphoto/download/entity/DownloadSpeedData;->c:J

    move-wide v1, p1

    invoke-interface/range {v0 .. v8}, Lcn/everphoto/repository/persistent/DownloadDao;->updateItemSpeedData(JJJJ)V

    return-void
.end method

.method public final getItems()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->a:Lcn/everphoto/repository/persistent/DownloadDao;

    invoke-interface {v0}, Lcn/everphoto/repository/persistent/DownloadDao;->getItems()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getItems(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "Lcn/everphoto/download/entity/DownloadItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "total getItems "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadTaskRepositoryImpl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$getItems$1;

    invoke-direct {v0, p0, v2}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$getItems$1;-><init>(Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;Ljava/util/List;)V

    invoke-static {p1, v0}, Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl;->h(Ljava/util/List;Lcn/everphoto/cloud/impl/repo/DownloadTaskRepositoryImpl$Fun;)V

    return-object v2
.end method
