.class public final Lcn/everphoto/drive/usecase/SingleFileUploadMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/usecase/SingleFileUploadMgr$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcn/everphoto/backupdomain/entity/BackupMgr;

.field public final d:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

.field public final e:Lcn/everphoto/material/UploadMaterialEntryAdapter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/material/UploadMaterialEntryAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->c:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->d:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->e:Lcn/everphoto/material/UploadMaterialEntryAdapter;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v1, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->a:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/disposables/Disposable;

    iget-object v1, p0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->b:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final b(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLcn/everphoto/sync/entity/RequiredAbilities;ZLcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;)Ljava/lang/Object;
    .locals 33

    const-string v1, "SingleFileUploadMgr"

    const-string v0, "fileUpload start"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v9

    new-instance v8, Lcn/everphoto/backupdomain/entity/BackupTarget;

    invoke-static/range {p3 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v17, p9

    invoke-static/range {v17 .. v17}, Lcn/everphoto/domain/core/entity/LocalMedia;->exifTypeMapToAssetType(Ljava/lang/String;)I

    move-result v16

    const/16 v20, 0x0

    move-object v2, v8

    const-wide/16 v24, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v28

    invoke-static/range {p11 .. p12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v31

    move-object/from16 v0, p13

    iget-wide v0, v0, Lcn/everphoto/sync/entity/RequiredAbilities;->a:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v32

    const-wide/16 v18, 0x0

    move-object/from16 v12, p5

    move-object/from16 v29, p6

    move-wide/from16 v13, p7

    move-object/from16 v30, p10

    move-object v15, v12

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-wide/from16 v26, v24

    invoke-direct/range {v8 .. v32}, Lcn/everphoto/backupdomain/entity/BackupTarget;-><init>(JLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    move-object/from16 v6, p0

    iget-object v7, v6, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->a:Ljava/util/Map;

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v0, v6, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->d:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->a:Lio/reactivex/subjects/Subject;

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$2;->a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$2;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->flatMapIterable(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$3;

    invoke-direct {v0, v2}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$3;-><init>(Lcn/everphoto/backupdomain/entity/BackupTarget;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v1, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$4;

    move-object/from16 v8, p15

    invoke-direct {v1, v6, v8}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$4;-><init>(Lcn/everphoto/drive/usecase/SingleFileUploadMgr;Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;)V

    sget-object v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$5;->a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$5;

    invoke-virtual {v3, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v6, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->b:Ljava/util/Map;

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, v6, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->d:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v1, v0, Lcn/everphoto/backupdomain/entity/BackupItemMgr;->c:Lio/reactivex/subjects/BehaviorSubject;

    invoke-static {}, Lcn/everphoto/utils/concurrent/EpSchedulers;->c()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$6;->a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$6;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->flatMapIterable(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$7;

    invoke-direct {v0, v2}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$7;-><init>(Lcn/everphoto/backupdomain/entity/BackupTarget;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v1, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$8;

    invoke-direct {v1, v6, v8}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$8;-><init>(Lcn/everphoto/drive/usecase/SingleFileUploadMgr;Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;)V

    sget-object v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$9;->a:Lcn/everphoto/drive/usecase/SingleFileUploadMgr$fileUpload$9;

    invoke-virtual {v3, v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->c:Lcn/everphoto/backupdomain/entity/BackupMgr;

    if-eqz p14, :cond_0

    const/4 v1, 0x7

    :goto_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-wide/from16 v4, p1

    invoke-virtual {v3, v1, v0, v4, v5}, Lcn/everphoto/backupdomain/entity/BackupMgr;->a(ILjava/util/List;J)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/backupdomain/entity/BackupTask;

    iget-wide v0, v0, Lcn/everphoto/backupdomain/entity/BackupTask;->b:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x6

    goto :goto_0
.end method
