.class public final Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/sdkcloud/SyncCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManualSyncState"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcn/everphoto/utils/exception/EPError;


# direct methods
.method public constructor <init>(ZLcn/everphoto/utils/exception/EPError;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->a:Z

    iput-object p2, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->b:Lcn/everphoto/utils/exception/EPError;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    iget-boolean v1, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->a:Z

    iget-boolean v0, p1, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->a:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->b:Lcn/everphoto/utils/exception/EPError;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->b:Lcn/everphoto/utils/exception/EPError;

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
    .locals 2

    iget-boolean v0, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->b:Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ManualSyncState(isSuccess="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", err="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;->b:Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
