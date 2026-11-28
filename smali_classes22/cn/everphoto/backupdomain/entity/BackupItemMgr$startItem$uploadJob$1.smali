.class public final Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/entity/UploadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/backupdomain/entity/BackupItemMgr;->g(JLcn/everphoto/backupdomain/entity/BackupRunningItem;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

.field public final synthetic b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/backupdomain/entity/BackupRunningItem;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/backupdomain/entity/BackupRunningItem;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iput-object p2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iput-wide p3, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/backupdomain/entity/UploadProgress;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    new-instance v2, Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-wide v3, v0, Lcn/everphoto/backupdomain/entity/BackupItemProgress;->a:J

    iget-wide v5, p1, Lcn/everphoto/backupdomain/entity/UploadProgress;->b:J

    iget-wide v7, p1, Lcn/everphoto/backupdomain/entity/UploadProgress;->c:J

    invoke-direct/range {v2 .. v8}, Lcn/everphoto/backupdomain/entity/BackupItemProgress;-><init>(JJJ)V

    iput-object v2, v1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->b:Lcn/everphoto/backupdomain/entity/BackupItemProgress;

    iget-object v0, v1, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iget v0, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iput v2, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    iget-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->k(ILjava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public final b(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v2, v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-interface {v2, v0, v1, p1}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->g(JLcn/everphoto/backupdomain/entity/BackupSpeedData;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload.onCancel:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupItemMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcn/everphoto/backupdomain/entity/BackupSpeedData;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-object v4, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->a:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v4, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    iget-wide v0, p1, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->a:J

    iget-wide v2, v4, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    iget-wide v0, p1, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->b:J

    iget-wide v2, v4, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    iget-wide v0, p1, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcn/everphoto/backupdomain/entity/BackupSpeedData;->c:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload.onComplete:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BackupItemMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    const/4 v0, 0x1

    iput v0, v1, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    new-instance v1, Lcn/everphoto/backupdomain/entity/BackupItemStatus;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-direct {v1, v0}, Lcn/everphoto/backupdomain/entity/BackupItemStatus;-><init>(Lcn/everphoto/backupdomain/entity/BackupItem;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->l(Ljava/util/List;)V

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->e(Ljava/util/List;)V

    iget-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->c:J

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->f(J)V

    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 19

    move-object/from16 v8, p1

    const-string v10, ""

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload.error.item:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " onError:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v12, "BackupItemMgr"

    invoke-static {v12, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    const/4 v6, 0x4

    iput v6, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    instance-of v0, v8, Lcn/everphoto/utils/exception/EPError;

    const/4 v7, 0x1

    const/16 v18, 0x0

    const/4 v2, 0x3

    const-string v3, "backupException"

    if-eqz v0, :cond_d

    iget-object v9, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-wide v5, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->c:J

    check-cast v8, Lcn/everphoto/utils/exception/EPError;

    iget-object v11, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    const/16 v0, 0x2710

    if-eq v1, v0, :cond_c

    const/16 v0, 0x2711

    if-eq v1, v0, :cond_c

    const/16 v0, 0x3e80

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4ef3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4eff

    if-eq v1, v0, :cond_6

    const/16 v0, 0x4ee9

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4eea

    if-eq v1, v0, :cond_0

    invoke-virtual {v9, v11, v8}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->i(Lcn/everphoto/backupdomain/entity/BackupRunningItem;Lcn/everphoto/utils/exception/EPError;)V

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v8}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v18

    invoke-virtual {v8}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v2, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-wide v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->c:J

    invoke-virtual {v2, v0, v1}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->f(J)V

    return-void

    :cond_0
    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iput v7, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->k(ILjava/util/Collection;)V

    iget-object v0, v11, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->e(Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcn/everphoto/user/domain/entity/ProfileStore;->a()Lcn/everphoto/user/domain/entity/Profile;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v14, v7, [Ljava/lang/Object;

    iget-wide v0, v0, Lcn/everphoto/user/domain/entity/Profile;->maxFileSize:J

    const-wide/16 v15, 0x0

    cmp-long v12, v15, v0

    if-nez v12, :cond_2

    const-string v0, "0 MB"

    :goto_2
    aput-object v0, v14, v18

    invoke-static {v14, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "file exceed %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcn/everphoto/utils/exception/EPError;->setHumanMsg(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v8}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->i(Lcn/everphoto/backupdomain/entity/BackupRunningItem;Lcn/everphoto/utils/exception/EPError;)V

    goto :goto_0

    :cond_2
    const-wide/32 v15, 0x40000000

    cmp-long v12, v0, v15

    const/high16 v17, 0x44800000    # 1024.0f

    if-lez v12, :cond_3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    new-array v12, v7, [Ljava/lang/Object;

    long-to-float v15, v0

    div-float v15, v15, v17

    div-float v15, v15, v17

    div-float v15, v15, v17

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v12, v18

    const-string v0, "%.2f GB"

    invoke-static {v13, v0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-wide/32 v15, 0x100000

    cmp-long v12, v0, v15

    if-lez v12, :cond_4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    new-array v12, v7, [Ljava/lang/Object;

    long-to-float v15, v0

    div-float v15, v15, v17

    div-float v15, v15, v17

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v12, v18

    const-string v0, "%.2f MB"

    invoke-static {v13, v0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-wide/16 v15, 0x400

    cmp-long v12, v0, v15

    if-lez v12, :cond_5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    new-array v12, v7, [Ljava/lang/Object;

    long-to-float v15, v0

    div-float v15, v15, v17

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v12, v18

    const-string v0, "%.0f KB"

    invoke-static {v13, v0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v13

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v12, v18

    const-string v0, "%d B"

    invoke-static {v13, v0, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    instance-of v0, v8, Lcn/everphoto/backupdomain/entity/UploadError;

    if-nez v0, :cond_9

    const/4 v13, 0x0

    :goto_3
    check-cast v13, Lcn/everphoto/backupdomain/entity/UploadError;

    if-eqz v13, :cond_b

    iget-object v1, v13, Lcn/everphoto/backupdomain/entity/UploadError;->a:Ljava/lang/String;

    if-eqz v1, :cond_8

    :goto_4
    iget-object v0, v13, Lcn/everphoto/backupdomain/entity/UploadError;->b:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v10, ", newMd5:"

    const-string v0, "oldMd5:"

    if-eqz v1, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcn/everphoto/backupdomain/entity/UploadError;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcn/everphoto/backupdomain/entity/UploadError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v10, Lcn/everphoto/utils/exception/ClientError;

    const-string v0, "md5 changed after reimport path, need retry"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8e

    invoke-direct {v10, v13, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    invoke-virtual {v9, v11, v10}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->i(Lcn/everphoto/backupdomain/entity/BackupRunningItem;Lcn/everphoto/utils/exception/EPError;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_7
    move-object v0, v10

    goto :goto_5

    :cond_8
    move-object v1, v10

    goto :goto_4

    :cond_9
    move-object v13, v8

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v13, Lcn/everphoto/backupdomain/entity/UploadError;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcn/everphoto/backupdomain/entity/UploadError;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lcn/everphoto/utils/exception/ClientError;

    const-string v0, "md5 unchanged after reimport path"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8c

    invoke-direct {v9, v10, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_b
    const-string v0, "UploadError is null"

    invoke-static {v12, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "no network"

    invoke-virtual {v8, v0}, Lcn/everphoto/utils/exception/EPError;->setHumanMsg(Ljava/lang/String;)V

    invoke-virtual {v9, v11, v8}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->i(Lcn/everphoto/backupdomain/entity/BackupRunningItem;Lcn/everphoto/utils/exception/EPError;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v5, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-static {v8}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, "unknown error"

    invoke-virtual {v1, v0}, Lcn/everphoto/utils/exception/EPError;->setHumanMsg(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lcn/everphoto/backupdomain/entity/BackupItem;->c:Lcn/everphoto/utils/exception/EPError;

    iget-object v1, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->k(ILjava/util/Collection;)V

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->a:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->h:Lcn/everphoto/backupdomain/repository/BackupTaskRepository;

    iget-object v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->b:Lcn/everphoto/backupdomain/entity/BackupRunningItem;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupRunningItem;->a:Lcn/everphoto/backupdomain/entity/BackupItem;

    invoke-interface {v1, v0}, Lcn/everphoto/backupdomain/repository/BackupTaskRepository;->e(Lcn/everphoto/backupdomain/entity/BackupItem;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->printStackTrace()V

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v18

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v7

    iget-wide v0, v4, Lcn/everphoto/backupdomain/entity/BackupItemMgr$startItem$uploadJob$1;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1
.end method
