.class public final Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sync/entity/SyncPull;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GetUpdatesConstantData"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/Long;

.field public final e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

.field public final f:Lcn/everphoto/sync/handler/ISyncPullResult;

.field public final g:Lcn/everphoto/utils/trace/TaskTracker;

.field public final h:Lio/reactivex/subjects/SingleSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/SingleSubject<",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/Long;Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Long;",
            "Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            "Lcn/everphoto/utils/trace/TaskTracker;",
            "Lio/reactivex/subjects/SingleSubject<",
            "Lcn/everphoto/sync/handler/ISyncPullResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->a:Z

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->b:Ljava/lang/String;

    iput p3, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->c:I

    iput-object p4, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->d:Ljava/lang/Long;

    iput-object p5, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iput-object p6, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    iput-object p7, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->g:Lcn/everphoto/utils/trace/TaskTracker;

    iput-object p8, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

    iget-boolean v1, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->a:Z

    iget-boolean v0, p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->a:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->b:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->c:I

    iget v0, p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->c:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->d:Ljava/lang/Long;

    iget-object v0, p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->d:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    iget-object v0, p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    iget-object v0, p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->g:Lcn/everphoto/utils/trace/TaskTracker;

    iget-object v0, p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->g:Lcn/everphoto/utils/trace/TaskTracker;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    iget-object v0, p1, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->d:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->g:Lcn/everphoto/utils/trace/TaskTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v1, v2

    return v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetUpdatesConstantData(initially="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", latestToken="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxRetry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->d:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", syncPullExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->e:Lcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->f:Lcn/everphoto/sync/handler/ISyncPullResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", taskTracker="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->g:Lcn/everphoto/utils/trace/TaskTracker;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstPageSubject="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;->h:Lio/reactivex/subjects/SingleSubject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
