.class public final Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lcn/everphoto/utils/exception/EPError;


# direct methods
.method public constructor <init>(JLcn/everphoto/utils/exception/EPError;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->a:J

    iput-object p3, p0, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->b:Lcn/everphoto/utils/exception/EPError;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;

    iget-wide v3, p0, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->a:J

    iget-wide v1, p1, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->b:Lcn/everphoto/utils/exception/EPError;

    iget-object v0, p1, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->b:Lcn/everphoto/utils/exception/EPError;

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
    .locals 4

    iget-wide v2, p0, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->a:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->b:Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "EpSpaceNewsFailedItem(spaceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->a:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;->b:Lcn/everphoto/utils/exception/EPError;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
