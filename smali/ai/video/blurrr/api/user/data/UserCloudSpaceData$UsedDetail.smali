.class public final Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/video/blurrr/api/user/data/UserCloudSpaceData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UsedDetail"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J$\u0010\u0007\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;",
        "",
        "",
        "other",
        "project",
        "<init>",
        "(JJ)V",
        "copy",
        "(JJ)Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "Other"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "Project"
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->a:J

    iput-wide p3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->b:J

    return-void
.end method


# virtual methods
.method public final copy(JJ)Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;
    .locals 0
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "Other"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "Project"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;

    invoke-direct {p0, p1, p2, p3, p4}, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;-><init>(JJ)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;

    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->a:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->b:J

    iget-wide p0, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->b:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "UsedDetail(other="

    const-string v1, ", project="

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->a:J

    invoke-static {v2, v3, v0, v1}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->b:J

    invoke-static {v0, v2, v3, v1}, Lm/g;->m(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
