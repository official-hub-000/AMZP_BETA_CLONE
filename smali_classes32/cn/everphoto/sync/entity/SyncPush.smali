.class public final Lcn/everphoto/sync/entity/SyncPush;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sync/entity/SyncPush$Companion;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/BehaviorSubject<",
            "Lcn/everphoto/sync/entity/SyncState;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcn/everphoto/sync/repository/SyncActionRepository;

.field public final c:Lcn/everphoto/sync/repository/RemoteChangeRepository;

.field public final d:Lcn/everphoto/domain/di/SpaceContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sync/entity/SyncPush$Companion;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/SyncPush$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sync/repository/SyncActionRepository;Lcn/everphoto/sync/repository/RemoteChangeRepository;Lcn/everphoto/domain/di/SpaceContext;)V
    .locals 8

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPush;->b:Lcn/everphoto/sync/repository/SyncActionRepository;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPush;->c:Lcn/everphoto/sync/repository/RemoteChangeRepository;

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncPush;->d:Lcn/everphoto/domain/di/SpaceContext;

    new-instance v2, Lcn/everphoto/sync/entity/SyncState;

    sget-object v3, Lcn/everphoto/sync/entity/SyncState$Status;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v4, Lcn/everphoto/sync/entity/SyncState$Type;->c:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v5, "start push"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/sync/entity/SyncPush;->a:Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method

.method public static a(II)V
    .locals 5

    :try_start_0
    invoke-static {}, Lcn/everphoto/utils/monitor/MonitorKit;->k()J

    move-result-wide v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-wide/16 v3, -0x1

    :goto_0
    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    const/4 v1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "pushRequest"

    invoke-static {v0, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 14

    const-string v5, ""

    const-string v0, "pushRequest"

    const-string v4, "SyncPush"

    invoke-static {v0, v4}, Lcn/everphoto/utils/monitor/MonitorKit;->l(Ljava/lang/String;Ljava/lang/String;)J

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPush;->b:Lcn/everphoto/sync/repository/SyncActionRepository;

    invoke-interface {v0}, Lcn/everphoto/sync/repository/SyncActionRepository;->a()Z

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasActions: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    if-gt v3, p1, :cond_8

    const/4 v7, 0x1

    :try_start_0
    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPush;->b:Lcn/everphoto/sync/repository/SyncActionRepository;

    const/16 v0, 0xa

    invoke-interface {v1, v0}, Lcn/everphoto/sync/repository/SyncActionRepository;->get(I)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "SyncAction.size() : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPush;->d:Lcn/everphoto/domain/di/SpaceContext;

    invoke-virtual {v0}, Lcn/everphoto/domain/di/SpaceContext;->b()Z

    move-result v0

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPush;->d:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    :goto_1
    iget-object v8, p0, Lcn/everphoto/sync/entity/SyncPush;->c:Lcn/everphoto/sync/repository/RemoteChangeRepository;

    invoke-interface {v8, v0, v1, v9}, Lcn/everphoto/sync/repository/RemoteChangeRepository;->d(JLjava/util/List;)Lcn/everphoto/sync/entity/PushResult;

    move-result-object v9

    iget-object v0, v9, Lcn/everphoto/sync/entity/PushResult;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, Lcn/everphoto/sync/entity/PushResult;->a:Ljava/util/List;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPush;->b:Lcn/everphoto/sync/repository/SyncActionRepository;

    invoke-interface {v0, v1}, Lcn/everphoto/sync/repository/SyncActionRepository;->delete(Ljava/util/List;)Z

    move-result v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Action deleted : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcn/everphoto/sync/entity/PushResult;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_2

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :goto_2
    if-ne v3, p1, :cond_1

    iget-object v1, v9, Lcn/everphoto/sync/entity/PushResult;->b:Ljava/util/List;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPush;->b:Lcn/everphoto/sync/repository/SyncActionRepository;

    invoke-interface {v0, v1}, Lcn/everphoto/sync/repository/SyncActionRepository;->delete(Ljava/util/List;)Z

    goto :goto_3

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto :goto_4

    :cond_2
    :goto_3
    const/4 v3, 0x0

    :goto_4
    add-int/2addr v6, v10

    goto/16 :goto_0
    :try_end_0
    .catch Lcn/everphoto/utils/exception/EPError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    invoke-virtual {v13}, Ljava/lang/Throwable;->printStackTrace()V

    add-int/lit8 v2, v2, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "push error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcn/everphoto/sync/entity/SyncState;

    sget-object v9, Lcn/everphoto/sync/entity/SyncState$Status;->d:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v10, Lcn/everphoto/sync/entity/SyncState$Type;->c:Lcn/everphoto/sync/entity/SyncState$Type;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pushError: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "sync error"

    move-object v1, v8

    invoke-direct/range {v8 .. v13}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPush;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    const-wide/16 v9, -0x1

    if-eq v2, v7, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const-wide/16 v0, -0x1

    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, "retry : "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", waitTime = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Lcn/everphoto/utils/LogUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v7, v0, v9

    if-eqz v7, :cond_7

    invoke-static {v0, v1}, Landroid/os/SystemClock;->sleep(J)V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v0, 0x7530

    goto :goto_5

    :cond_4
    const-wide/16 v0, 0x2710

    goto :goto_5

    :cond_5
    const-wide/16 v0, 0xbb8

    goto :goto_5

    :cond_6
    const-wide/16 v0, 0x3e8

    goto :goto_5

    :cond_7
    invoke-virtual {v13}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0, v6}, Lcn/everphoto/sync/entity/SyncPush;->a(II)V

    throw v13

    :cond_8
    new-instance v7, Lcn/everphoto/sync/entity/SyncState;

    sget-object v8, Lcn/everphoto/sync/entity/SyncState$Status;->b:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v9, Lcn/everphoto/sync/entity/SyncState$Type;->c:Lcn/everphoto/sync/entity/SyncState$Type;

    const-string v10, "all change pushed !"

    const-string v11, "sync complete"

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcn/everphoto/sync/entity/SyncState;-><init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPush;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v7}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, v6}, Lcn/everphoto/sync/entity/SyncPush;->a(II)V

    return-void
.end method
