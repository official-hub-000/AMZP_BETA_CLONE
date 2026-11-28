.class public final Lcn/everphoto/sdkcloud/drive/DriveApiImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/drive/DriveApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcloud/drive/DriveApiImpl$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$Companion;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {p1}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->h()Lcn/everphoto/sdkcommon/di/SdkCommonComponent;

    move-result-object v0

    invoke-interface {v0}, Lcn/everphoto/sdkcommon/di/SdkCommonComponent;->o()Lcn/everphoto/domain/di/SpaceContext;

    move-result-object v0

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    iput-wide v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "DriveApi is not implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcn/everphoto/utils/exception/EPError;

    if-nez v0, :cond_0

    invoke-static {v1}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runCatching: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A()Lio/reactivex/Observable;
    .locals 2

    const-string v1, "DriveApi"

    const-string v0, "getSyncState"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->n()Lcn/everphoto/sync/entity/SyncMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/sync/entity/SyncMgr;->e()Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$2;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$2;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$3;->a:Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getSyncState$3;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final B(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveToFolder "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->o()Lcn/everphoto/drive/usecase/MoveEntry;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, Lcn/everphoto/drive/usecase/MoveEntry;->b(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C(J)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->w()Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    move-result-object v0

    iget-object v0, v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->c:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->j(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final D(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "resumeUploadMaterial "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    iget-wide v0, v0, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->s()Lcn/everphoto/material/usecase/UploadMaterial;

    move-result-object v3

    iget-wide v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-virtual {v3, v1, v2, v0}, Lcn/everphoto/material/usecase/UploadMaterial;->b(JLcn/everphoto/material/entity/LocalMaterial;)V

    return-void
.end method

.method public final synthetic F(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$runSuspendCatching$1;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$runSuspendCatching$1;

    iget v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$runSuspendCatching$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$runSuspendCatching$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$runSuspendCatching$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$runSuspendCatching$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$runSuspendCatching$1;

    invoke-direct {v4, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$runSuspendCatching$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iput v0, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$runSuspendCatching$1;->r:I

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x7

    invoke-static {v0}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, Lcn/everphoto/utils/exception/EPError;

    if-nez v0, :cond_4

    invoke-static {v1}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3
.end method

.method public final G(J)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->w()Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    move-result-object v0

    iget-object v0, v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->c:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v0, v0, Lcn/everphoto/backupdomain/entity/BackupMgr;->a:Lcn/everphoto/backupdomain/entity/BackupTaskMgr;

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/backupdomain/entity/BackupTaskMgr;->h(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final H(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "suspendUploadMaterial "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    iget-wide v0, v0, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->s()Lcn/everphoto/material/usecase/UploadMaterial;

    move-result-object v1

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-virtual {v1, v0}, Lcn/everphoto/material/usecase/UploadMaterial;->c(Lcn/everphoto/material/entity/LocalMaterial;)V

    return-void
.end method

.method public final I(Lcn/everphoto/drive/external/entity/EcPackageEntry;)Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "suspendUploadPackage entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    iget-object v0, v0, Lcn/everphoto/pkg/entity/Pkg;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$suspendUploadPackage$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$suspendUploadPackage$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$1;

    if-eqz v0, :cond_2

    move-object v4, p5

    check-cast v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$1;

    iget v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$2;

    const/4 p5, 0x0

    invoke-direct/range {v5 .. v11}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v0, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$1;->r:I

    invoke-virtual {p0, v4, v5}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->F(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$1;

    invoke-direct {v4, p0, p5}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$updateEntry$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final K(JLcn/everphoto/drive/external/entity/EcLocalMaterial;Lcn/everphoto/drive/external/entity/EcEntryConstraint;)V
    .locals 15

    const-string v5, ""

    move-object/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadMaterial material="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v6, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    iget-wide v0, v0, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", folderId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->s()Lcn/everphoto/material/usecase/UploadMaterial;

    move-result-object v2

    iget-object v6, v6, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    move-object/from16 v3, p4

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcn/everphoto/drive/external/entity/EcEntryConstraint;->a:Lcn/everphoto/drive/external/entity/EcEntryFlags;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcEntryFlags;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    iget-object v0, v3, Lcn/everphoto/drive/external/entity/EcEntryConstraint;->b:Lcn/everphoto/drive/external/entity/EcRequiredAbilities;

    if-eqz v0, :cond_0

    iget-object v13, v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;->a:Lcn/everphoto/sync/entity/RequiredAbilities;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v2, Lcn/everphoto/material/usecase/UploadMaterial;->a:Lcn/everphoto/material/entity/MaterialUploadMgr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lcn/everphoto/material/entity/MaterialUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v5, Lcn/everphoto/material/entity/MaterialUploadTask;

    iget-object v7, v10, Lcn/everphoto/material/entity/MaterialUploadMgr;->b:Lcn/everphoto/backupdomain/entity/BackupMgr;

    iget-object v8, v10, Lcn/everphoto/material/entity/MaterialUploadMgr;->c:Lcn/everphoto/backupdomain/entity/BackupItemMgr;

    iget-object v9, v10, Lcn/everphoto/material/entity/MaterialUploadMgr;->d:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iget-object v14, v10, Lcn/everphoto/material/entity/MaterialUploadMgr;->e:Lcn/everphoto/material/UploadMaterialEntryAdapter;

    invoke-direct/range {v5 .. v14}, Lcn/everphoto/material/entity/MaterialUploadTask;-><init>(Lcn/everphoto/material/entity/LocalMaterial;Lcn/everphoto/backupdomain/entity/BackupMgr;Lcn/everphoto/backupdomain/entity/BackupItemMgr;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/material/entity/MaterialUploadMgr;Ljava/lang/Long;Ljava/lang/Long;Lcn/everphoto/sync/entity/RequiredAbilities;Lcn/everphoto/material/UploadMaterialEntryAdapter;)V

    iget-object v2, v10, Lcn/everphoto/material/entity/MaterialUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v6, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    invoke-virtual {v5, v0, v1}, Lcn/everphoto/material/entity/MaterialUploadTask;->c(J)V

    return-void

    :cond_1
    move-object v12, v13

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "material uploadTaskId exists, check your code!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final L(Lcn/everphoto/drive/external/entity/EcLocalMaterial;Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;

    invoke-direct {v3, p0, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcom/vega/cloud/upload/material/UploadMaterialTask$materialUploadListener$1;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->s()Lcn/everphoto/material/usecase/UploadMaterial;

    move-result-object v0

    iget-object v1, p1, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcn/everphoto/material/usecase/UploadMaterial;->a:Lcn/everphoto/material/entity/MaterialUploadMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcn/everphoto/material/entity/MaterialUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v1, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/material/repository/IMaterialUploadTask;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcn/everphoto/material/repository/IMaterialUploadTask;->d(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadMaterialStatus$listener$1;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "create upload task first!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final M(Lcn/everphoto/drive/external/entity/EcPackageEntry;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "uploadPackage entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackage$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackage$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final N(Lcn/everphoto/drive/external/entity/EcPackageEntry;Lcom/vega/cloud/upload/UploadTask$listener$1;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->u()Lcn/everphoto/pkg/usecase/UploadStatus;

    move-result-object v0

    iget-wide v3, p1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    new-instance v2, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;

    invoke-direct {v2, p0, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcom/vega/cloud/upload/UploadTask$listener$1;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcn/everphoto/pkg/usecase/UploadStatus;->a:Lcn/everphoto/pkg/entity/PkgUploadMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcn/everphoto/pkg/entity/PkgUploadMgr;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/pkg/repository/IPkgUploadTask;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcn/everphoto/pkg/repository/IPkgUploadTask;->d(Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadPackageStatus$1;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "create upload task first!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLcn/everphoto/drive/external/entity/EcRequiredAbilities;ZLcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->w()Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    move-result-object v2

    iget-wide v3, v1, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    move-object/from16 v0, p11

    iget-object v15, v0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;->a:Lcn/everphoto/sync/entity/RequiredAbilities;

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;

    move-object/from16 v1, p13

    invoke-direct {v0, v1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;-><init>(Lcom/vega/property/usecase/upload/vcloud/fileupload/SdkFileUpload$start$2;)V

    move-wide/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v9, p5

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    move/from16 v16, p12

    move-object/from16 v17, v0

    invoke-virtual/range {v2 .. v17}, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->b(JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLcn/everphoto/sync/entity/RequiredAbilities;ZLcn/everphoto/sdkcloud/drive/DriveApiImpl$uploadSingleFile$2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final a(J)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->w()Lcn/everphoto/drive/usecase/SingleFileUploadMgr;

    move-result-object v0

    iget-wide v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-object v0, v0, Lcn/everphoto/drive/usecase/SingleFileUploadMgr;->c:Lcn/everphoto/backupdomain/entity/BackupMgr;

    invoke-virtual {v0, v1, v2, p1, p2}, Lcn/everphoto/backupdomain/entity/BackupMgr;->c(JJ)Lio/reactivex/Observable;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcn/everphoto/drive/external/entity/EcLocalMaterial;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "cancelUploadMaterial "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    iget-wide v0, v0, Lcn/everphoto/material/entity/LocalMaterial;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->s()Lcn/everphoto/material/usecase/UploadMaterial;

    move-result-object v3

    iget-wide v1, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcLocalMaterial;->a:Lcn/everphoto/material/entity/LocalMaterial;

    invoke-virtual {v3, v1, v2, v0}, Lcn/everphoto/material/usecase/UploadMaterial;->a(JLcn/everphoto/material/entity/LocalMaterial;)V

    return-void
.end method

.method public final c(Lcn/everphoto/drive/external/entity/EcPackageEntry;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$cancelUploadPackage$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(J)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$completePackageApi$2;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$completePackageApi$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;J)V

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(JJLcom/vega/cloud/api/MaterialNameConflictResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p6

    instance-of v0, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;

    move-object v6, p0

    if-eqz v0, :cond_2

    move-object v4, v3

    check-cast v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;

    iget v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;

    const/4 v12, 0x0

    move-wide v9, p1

    move-wide/from16 v7, p3

    move-object/from16 v11, p5

    invoke-direct/range {v5 .. v12}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;JJLcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;Lkotlin/coroutines/Continuation;)V

    iput v0, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;->r:I

    invoke-virtual {v6, v4, v5}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->F(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;

    invoke-direct {v4, v6, v3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyMaterial$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;Lcom/vega/cloud/api/CloudDuplicateResolver;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$1;

    if-eqz v0, :cond_2

    move-object v4, p6

    check-cast v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$1;

    iget v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$2;

    const/4 p6, 0x0

    invoke-direct/range {v5 .. v12}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;JLcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;Lcn/everphoto/drive/external/entity/EcEntryNameConflictResolver;Lkotlin/coroutines/Continuation;)V

    iput v0, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$1;->r:I

    invoke-virtual {p0, v4, v5}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->F(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$1;

    invoke-direct {v4, p0, p6}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$copyPackageToFolder$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Ljava/lang/String;JLjava/lang/String;Lcn/everphoto/drive/external/entity/EcFolderConstraint;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p6, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$1;

    if-eqz v0, :cond_2

    move-object v4, p6

    check-cast v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$1;

    iget v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lkotlin/Result;

    invoke-virtual {v3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;

    const/4 p6, 0x0

    invoke-direct/range {v5 .. v12}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Ljava/lang/String;JLjava/lang/String;Lcn/everphoto/drive/external/entity/EcFolderConstraint;Lkotlin/coroutines/Continuation;)V

    iput v0, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$1;->r:I

    invoke-virtual {p0, v4, v5}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->F(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$1;

    invoke-direct {v4, p0, p6}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createFolder$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createMaterial: filePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createMaterial$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcn/everphoto/drive/external/entity/EcDraftType;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;

    move-object v1, p0

    move-wide v3, p1

    move-object v2, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackage$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcn/everphoto/drive/external/entity/EcDraftType;)V

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcn/everphoto/drive/external/entity/EcPackageEntry;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackagePreview$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$createPackagePreview$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcPackageEntry;)V

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "deleteEntry "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->x()Lcn/everphoto/drive/usecase/DeleteEntry;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/drive/usecase/DeleteEntry;->a(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcn/everphoto/drive/external/entity/EcMaterialEntry;Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;Ljava/lang/String;)Lcn/everphoto/drive/external/entity/EcMaterialDownloadTask;
    .locals 17

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;

    move-object/from16 v4, p0

    invoke-direct {v12, v4, v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadMaterial$listener$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcom/vega/cloud/download/material/DownloadMaterialTask$mDownloadListener$1;)V

    iget-object v0, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->c()Lcn/everphoto/material/usecase/DownloadMaterial;

    move-result-object v2

    iget-wide v5, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-wide v7, v3, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iget-object v3, v3, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v3, Lcn/everphoto/material/entity/Material;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start download material:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadMaterial"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/material/entity/MaterialDownloadTask;

    iget-object v9, v3, Lcn/everphoto/material/entity/Material;->b:Ljava/lang/String;

    iget-object v10, v3, Lcn/everphoto/material/entity/Material;->d:Ljava/lang/String;

    iget-object v11, v3, Lcn/everphoto/material/entity/Material;->g:Ljava/lang/String;

    iget-object v13, v2, Lcn/everphoto/material/usecase/DownloadMaterial;->a:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iget-object v14, v2, Lcn/everphoto/material/usecase/DownloadMaterial;->b:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v15, v2, Lcn/everphoto/material/usecase/DownloadMaterial;->c:Lcn/everphoto/download/DownloadItemMgr;

    move-object/from16 v16, p3

    invoke-direct/range {v4 .. v16}, Lcn/everphoto/material/entity/MaterialDownloadTask;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/MaterialDownloadListener;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcn/everphoto/material/entity/MaterialDownloadTask;->b()V

    new-instance v0, Lcn/everphoto/drive/external/entity/EcMaterialDownloadTask;

    invoke-direct {v0, v4}, Lcn/everphoto/drive/external/entity/EcMaterialDownloadTask;-><init>(Lcn/everphoto/material/entity/MaterialDownloadTask;)V

    return-object v0
.end method

.method public final m(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;)Lcn/everphoto/drive/external/entity/EcPkgDownloadTask;
    .locals 14

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "downloadPackage entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1;

    invoke-direct {v10, p0, v4}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcom/vega/cloud/download/DownloadTask$mDownloadListener$1;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->b()Lcn/everphoto/pkg/usecase/DownloadPkg;

    move-result-object v2

    iget-wide v4, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->a:J

    iget-wide v6, p1, Lcn/everphoto/drive/external/entity/EcEntry;->a:J

    iget-object v8, p1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v8, Lcn/everphoto/pkg/entity/Pkg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start download pkg:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DownloadPkg"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/pkg/usecase/DownloadPkg;->a:Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcn/everphoto/pkg/entity/SpacePkgDownloadTask;

    iget-object v11, v0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->a:Lcn/everphoto/domain/core/datacenter/AssetDataCenter;

    iget-object v12, v0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->c:Lcn/everphoto/download/DownloadTaskMgr;

    iget-object v13, v0, Lcn/everphoto/pkg/entity/PkgDownloadTaskMgr;->d:Lcn/everphoto/download/DownloadItemMgr;

    invoke-direct/range {v3 .. v13}, Lcn/everphoto/pkg/entity/SpacePkgDownloadTask;-><init>(JJLcn/everphoto/pkg/entity/Pkg;Ljava/lang/String;Lcn/everphoto/sdkcloud/drive/DriveApiImpl$downloadPackage$listener$1;Lcn/everphoto/domain/core/datacenter/AssetDataCenter;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    invoke-virtual {v3}, Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;->c()V

    new-instance v0, Lcn/everphoto/drive/external/entity/EcPkgDownloadTask;

    invoke-direct {v0, v3}, Lcn/everphoto/drive/external/entity/EcPkgDownloadTask;-><init>(Lcn/everphoto/pkg/entity/AbsPkgDownloadTask;)V

    return-object v0
.end method

.method public final n(Lcn/everphoto/drive/external/entity/EcPackageEntry;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->v()Lcn/everphoto/pkg/usecase/GetPkgAssetUrl;

    move-result-object v6

    iget-object v0, p1, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v0, Lcn/everphoto/pkg/entity/Pkg;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcn/everphoto/pkg/entity/Pkg;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcn/everphoto/pkg/entity/PkgAsset;

    invoke-virtual {v0}, Lcn/everphoto/pkg/entity/PkgAsset;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcn/everphoto/pkg/entity/PkgAsset;

    if-eqz v2, :cond_1

    iget-object v1, v6, Lcn/everphoto/pkg/usecase/GetPkgAssetUrl;->a:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v2}, Lcn/everphoto/pkg/entity/PkgAsset;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, Lcn/everphoto/domain/core/model/AssetStore;->g(Ljava/lang/String;Z)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, Lcn/everphoto/pkg/usecase/GetPkgAssetUrl;->b:Lcn/everphoto/network/HostData;

    iget-object v0, v0, Lcn/everphoto/network/HostData;->b:Ljava/lang/String;

    invoke-static {v0}, Lcn/everphoto/domain/core/entity/AssetEntryPresenter;->templateMediaOriginal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getAssetUrl:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GetPkgAssetUrl"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v3

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final o(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEntriesForFolder with query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->F()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final p(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEntryDepth entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->z()Lcn/everphoto/drive/usecase/GetEntryRootChain;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/drive/usecase/GetEntryRootChain;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final q(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcEntryMetaQueryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEntryMetaByQuery for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->i()Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/drive/usecase/GetEntryMetaByQuery;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final r(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->z()Lcn/everphoto/drive/usecase/GetEntryRootChain;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcn/everphoto/drive/usecase/GetEntryRootChain;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final s(JLcn/everphoto/drive/external/entity/EcOrder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcn/everphoto/drive/external/entity/EcOrder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/sdkcloud/entity/EcFolderExtra;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p4

    move-object/from16 v15, p3

    move-wide/from16 v0, p1

    instance-of v2, v6, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;

    move-object/from16 v4, p0

    if-eqz v2, :cond_4

    move-object v7, v6

    check-cast v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;

    iget v5, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->r:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_4

    sub-int/2addr v5, v3

    iput v5, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->r:I

    :goto_0
    iget-object v3, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v2, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->r:I

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v8, :cond_0

    if-ne v2, v5, :cond_7

    iget-wide v0, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->v:J

    iget-object v5, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->t:Ljava/lang/Object;

    check-cast v5, Lcn/everphoto/drive/external/entity/EcEntry;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Ljava/util/List;

    const-class v2, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v4, :cond_5

    new-instance v3, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    iget-object v2, v5, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/external/entity/EcFolder;

    iget v2, v2, Lcn/everphoto/drive/external/entity/EcFolder;->a:I

    invoke-direct {v3, v0, v1, v2, v4}, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;-><init>(JILcn/everphoto/drive/external/entity/EcEntry;)V

    return-object v3

    :cond_0
    iget-wide v0, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->v:J

    iget-object v15, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->u:Lcn/everphoto/drive/external/entity/EcOrder;

    iget-object v2, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->t:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "getFolderCover folderId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "DriveApi"

    invoke-static {v2, v3}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->t:Ljava/lang/Object;

    iput-object v15, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->u:Lcn/everphoto/drive/external/entity/EcOrder;

    iput-wide v0, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->v:J

    iput v8, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->r:I

    invoke-virtual {v4, v0, v1, v7}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->t(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_2

    return-object v6

    :cond_2
    move-object v2, v4

    :goto_2
    check-cast v3, Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v3, :cond_8

    iget-object v2, v2, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v2}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->F()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v4

    new-instance v10, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v2, 0x3

    new-array v13, v2, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v2, Lcn/everphoto/drive/external/entity/EcType;->c:Lcn/everphoto/drive/external/entity/EcType;

    aput-object v2, v13, v9

    sget-object v2, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    aput-object v2, v13, v8

    sget-object v2, Lcn/everphoto/drive/external/entity/EcType;->a:Lcn/everphoto/drive/external/entity/EcType;

    aput-object v2, v13, v5

    const/16 v17, 0x28

    move-object/from16 v16, v14

    invoke-direct/range {v10 .. v17}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput-object v3, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->t:Ljava/lang/Object;

    iput-object v14, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->u:Lcn/everphoto/drive/external/entity/EcOrder;

    iput-wide v0, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->v:J

    iput v5, v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;->r:I

    invoke-virtual {v4, v10, v7}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_3
    move-object v5, v3

    move-object v3, v2

    goto/16 :goto_1

    :cond_4
    new-instance v7, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;

    invoke-direct {v7, v4, v6}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderCover$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    const-class v2, Lcn/everphoto/drive/external/entity/EcPackageEntry;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v4, :cond_6

    new-instance v3, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    iget-object v2, v5, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/external/entity/EcFolder;

    iget v2, v2, Lcn/everphoto/drive/external/entity/EcFolder;->a:I

    invoke-direct {v3, v0, v1, v2, v4}, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;-><init>(JILcn/everphoto/drive/external/entity/EcEntry;)V

    return-object v3

    :cond_6
    const-class v2, Lcn/everphoto/drive/external/entity/EcMaterialEntry;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsJvmKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn/everphoto/drive/external/entity/EcEntry;

    if-eqz v4, :cond_8

    new-instance v3, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    iget-object v2, v5, Lcn/everphoto/drive/external/entity/EcEntry;->e:Ljava/lang/Object;

    check-cast v2, Lcn/everphoto/drive/external/entity/EcFolder;

    iget v2, v2, Lcn/everphoto/drive/external/entity/EcFolder;->a:I

    invoke-direct {v3, v0, v1, v2, v4}, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;-><init>(JILcn/everphoto/drive/external/entity/EcEntry;)V

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v3, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v1, v2, v14}, Lcn/everphoto/sdkcloud/entity/EcFolderExtra;-><init>(JILcn/everphoto/drive/external/entity/EcEntry;)V

    return-object v3
.end method

.method public final t(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderEntry$1;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderEntry$1;

    iget v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderEntry$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderEntry$1;->r:I

    :goto_0
    iget-object v1, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderEntry$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderEntry$1;->r:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcn/everphoto/drive/external/entity/EcFolderEntry;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFolderEntry folderId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->F()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v1

    new-instance v5, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v6, 0x0

    new-array v8, v2, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v0, Lcn/everphoto/drive/external/entity/EcType;->a:Lcn/everphoto/drive/external/entity/EcType;

    aput-object v0, v8, v7

    const/16 v12, 0x1b

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v12}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput v2, v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderEntry$1;->r:I

    invoke-virtual {v1, v5, v4}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderEntry$1;

    invoke-direct {v4, p0, v3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFolderEntry$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final u(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcEntryQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcFolderEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFoldersForFolder$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFoldersForFolder$1;

    iget v2, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFoldersForFolder$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFoldersForFolder$1;->r:I

    :goto_0
    iget-object v1, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFoldersForFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFoldersForFolder$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getFoldersForFolder with query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->F()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v2

    new-instance v6, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    iget-object v7, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->a:Ljava/lang/Long;

    iget-boolean v8, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->b:Z

    new-array v9, v3, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v1, Lcn/everphoto/drive/external/entity/EcType;->a:Lcn/everphoto/drive/external/entity/EcType;

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const/4 v10, 0x0

    iget-object v11, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->e:Lcn/everphoto/drive/external/entity/EcOrder;

    iget-object v12, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->f:Ljava/util/List;

    const/16 v13, 0x8

    invoke-direct/range {v6 .. v13}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput v3, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFoldersForFolder$1;->r:I

    invoke-virtual {v2, v6, v5}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFoldersForFolder$1;

    invoke-direct {v5, p0, v3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getFoldersForFolder$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<cn.everphoto.drive.external.entity.EcFolderEntry>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialPreviewInfo$1;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialPreviewInfo$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final w(Lcn/everphoto/drive/external/entity/EcMaterialEntry;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialVideoUrl$2;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialVideoUrl$2;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lcn/everphoto/drive/external/entity/EcMaterialEntry;)V

    invoke-static {v0}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->E(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcEntryQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcMaterialEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;

    iget v2, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->r:I

    :goto_0
    iget-object v1, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getMaterialsForFolder with query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->F()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v2

    new-instance v6, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    iget-object v7, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->a:Ljava/lang/Long;

    iget-boolean v8, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->b:Z

    new-array v9, v3, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v1, Lcn/everphoto/drive/external/entity/EcType;->b:Lcn/everphoto/drive/external/entity/EcType;

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const/4 v10, 0x0

    iget-object v11, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->e:Lcn/everphoto/drive/external/entity/EcOrder;

    iget-object v12, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->f:Ljava/util/List;

    const/16 v13, 0x8

    invoke-direct/range {v6 .. v13}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput v3, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;->r:I

    invoke-virtual {v2, v6, v5}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;

    invoke-direct {v5, p0, v3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getMaterialsForFolder$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<cn.everphoto.drive.external.entity.EcMaterialEntry>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final y(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->E()Lcn/everphoto/drive/usecase/GetPackageEntryByKey;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/external/entity/EcEntryQuery;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcn/everphoto/drive/external/entity/EcPackageEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getPackagesForFolder$1;

    if-eqz v0, :cond_2

    move-object v5, v3

    check-cast v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getPackagesForFolder$1;

    iget v2, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getPackagesForFolder$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getPackagesForFolder$1;->r:I

    :goto_0
    iget-object v1, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getPackagesForFolder$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getPackagesForFolder$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_3

    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPackagesForFolder with query="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DriveApi"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcloud/drive/DriveApiImpl;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->F()Lcn/everphoto/drive/usecase/GetEcEntryByQuery;

    move-result-object v2

    new-instance v6, Lcn/everphoto/drive/external/entity/EcEntryQuery;

    iget-object v7, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->a:Ljava/lang/Long;

    iget-boolean v8, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->b:Z

    new-array v9, v3, [Lcn/everphoto/drive/external/entity/EcType;

    sget-object v1, Lcn/everphoto/drive/external/entity/EcType;->c:Lcn/everphoto/drive/external/entity/EcType;

    const/4 v0, 0x0

    aput-object v1, v9, v0

    const/4 v10, 0x0

    iget-object v11, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->e:Lcn/everphoto/drive/external/entity/EcOrder;

    iget-object v12, p1, Lcn/everphoto/drive/external/entity/EcEntryQuery;->f:Ljava/util/List;

    const/16 v13, 0x8

    invoke-direct/range {v6 .. v13}, Lcn/everphoto/drive/external/entity/EcEntryQuery;-><init>(Ljava/lang/Long;Z[Lcn/everphoto/drive/external/entity/EcType;Lcn/everphoto/drive/external/entity/EcTimeRange;Lcn/everphoto/drive/external/entity/EcOrder;Ljava/util/List;I)V

    iput v3, v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getPackagesForFolder$1;->r:I

    invoke-virtual {v2, v6, v5}, Lcn/everphoto/drive/usecase/GetEcEntryByQuery;->a(Lcn/everphoto/drive/external/entity/EcEntryQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getPackagesForFolder$1;

    invoke-direct {v5, p0, v3}, Lcn/everphoto/sdkcloud/drive/DriveApiImpl$getPackagesForFolder$1;-><init>(Lcn/everphoto/sdkcloud/drive/DriveApiImpl;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<cn.everphoto.drive.external.entity.EcPackageEntry>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
