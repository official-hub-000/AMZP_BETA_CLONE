.class public final Lcn/everphoto/drive/depend/DriveSyncPullMonitorHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sync/handler/SyncPullMonitorHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcn/everphoto/sync/handler/SyncPullMonitorHandler<",
        "Lcn/everphoto/drive/depend/SyncPullResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/depend/DriveSyncPullMonitorHandler;->a:Lcn/everphoto/domain/di/SpaceContext;

    return-void
.end method


# virtual methods
.method public final a()Lcn/everphoto/drive/depend/SyncPullResult;
    .locals 2

    new-instance v1, Lcn/everphoto/drive/depend/SyncPullResult;

    iget-object v0, p0, Lcn/everphoto/drive/depend/DriveSyncPullMonitorHandler;->a:Lcn/everphoto/domain/di/SpaceContext;

    invoke-direct {v1, v0}, Lcn/everphoto/drive/depend/SyncPullResult;-><init>(Lcn/everphoto/domain/di/SpaceContext;)V

    return-object v1
.end method

.method public final b(Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V
    .locals 1

    check-cast p1, Lcn/everphoto/drive/depend/SyncPullResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcn/everphoto/drive/depend/DriveSyncPullMonitorHandler;->d(Lcn/everphoto/drive/depend/SyncPullResult;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/utils/exception/EPError;)V

    return-void
.end method

.method public final c(Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/exception/EPError;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;)V
    .locals 1

    check-cast p1, Lcn/everphoto/drive/depend/SyncPullResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3, p2}, Lcn/everphoto/drive/depend/DriveSyncPullMonitorHandler;->d(Lcn/everphoto/drive/depend/SyncPullResult;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/utils/exception/EPError;)V

    return-void
.end method

.method public final d(Lcn/everphoto/drive/depend/SyncPullResult;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/utils/exception/EPError;)V
    .locals 9

    const/4 v8, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v7

    invoke-virtual {p3}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    :goto_0
    iget-object v0, p2, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->a:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    iget-boolean v3, p2, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->b:Z

    iget v4, p1, Lcn/everphoto/drive/depend/SyncPullResult;->a:I

    iget v0, p1, Lcn/everphoto/drive/depend/SyncPullResult;->b:I

    add-int/2addr v4, v0

    iget v0, p1, Lcn/everphoto/drive/depend/SyncPullResult;->c:I

    add-int/2addr v4, v0

    const/16 v0, 0xd

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    aput-object v6, v2, v1

    iget-wide v0, p2, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-wide v0, p2, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-wide v0, p2, Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const/4 v1, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p1, Lcn/everphoto/drive/depend/SyncPullResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget v0, p1, Lcn/everphoto/drive/depend/SyncPullResult;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    iget v0, p1, Lcn/everphoto/drive/depend/SyncPullResult;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v2, v0

    const/16 v1, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    iget v0, p1, Lcn/everphoto/drive/depend/SyncPullResult;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v2, v0

    iget-object v0, p0, Lcn/everphoto/drive/depend/DriveSyncPullMonitorHandler;->a:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v0, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb

    aput-object v1, v2, v0

    const/16 v1, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "pullResult"

    invoke-static {v0, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->n(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_1
    const-string v6, ""

    goto/16 :goto_0

    :cond_2
    const-string v6, "success"

    const/4 v7, 0x0

    goto/16 :goto_0
.end method
