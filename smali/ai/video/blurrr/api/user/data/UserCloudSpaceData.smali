.class public final Lai/video/blurrr/api/user/data/UserCloudSpaceData;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0010BM\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJV\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u0008\u0008\u0003\u0010\n\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lai/video/blurrr/api/user/data/UserCloudSpaceData;",
        "",
        "",
        "archiveSize",
        "gracePeriodSize",
        "",
        "id",
        "totalSize",
        "Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;",
        "usedDetail",
        "usedSize",
        "validatedSize",
        "<init>",
        "(JJLjava/lang/String;JLai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;JJ)V",
        "copy",
        "(JJLjava/lang/String;JLai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;JJ)Lai/video/blurrr/api/user/data/UserCloudSpaceData;",
        "UsedDetail",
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

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;JJ)V
    .locals 1
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "archiveSize"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "gracePeriodSize"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "totalSize"
        .end annotation
    .end param
    .param p8    # Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "usedDetail"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "usedSize"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "validatedSize"
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "usedDetail"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->a:J

    iput-wide p3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->b:J

    iput-object p5, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->c:Ljava/lang/String;

    iput-wide p6, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->d:J

    iput-object p8, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->e:Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;

    iput-wide p9, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->f:J

    iput-wide p11, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->g:J

    return-void
.end method


# virtual methods
.method public final copy(JJLjava/lang/String;JLai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;JJ)Lai/video/blurrr/api/user/data/UserCloudSpaceData;
    .locals 13
    .param p1    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "archiveSize"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "gracePeriodSize"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "totalSize"
        .end annotation
    .end param
    .param p8    # Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "usedDetail"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "usedSize"
        .end annotation
    .end param
    .param p11    # J
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "validatedSize"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "id"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "usedDetail"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v6, p6

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lai/video/blurrr/api/user/data/UserCloudSpaceData;-><init>(JJLjava/lang/String;JLai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;JJ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;

    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->a:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->b:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->c:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->d:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->e:Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;

    iget-object v3, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->e:Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->f:J

    iget-wide v5, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->g:J

    iget-wide p0, p1, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->g:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->e:Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;

    invoke-virtual {v2}, Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->f:J

    invoke-static {v2, v1, v3, v4}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-wide v1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "UserCloudSpaceData(archiveSize="

    const-string v1, ", gracePeriodSize="

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->a:J

    invoke-static {v2, v3, v0, v1}, LC/a;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalSize="

    const-string v2, ", usedDetail="

    iget-wide v3, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->e:Lai/video/blurrr/api/user/data/UserCloudSpaceData$UsedDetail;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", usedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", validatedSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
