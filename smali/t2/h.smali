.class public final Lt2/h;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/home/model/ProjectItemContract;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:Lcom/pinguo/blurrr/model/domain/ProjectType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLcom/pinguo/blurrr/model/domain/ProjectType;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerId"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectType"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt2/h;->a:Ljava/lang/String;

    iput-object p2, p0, Lt2/h;->b:Ljava/lang/String;

    iput-object p3, p0, Lt2/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lt2/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lt2/h;->e:Ljava/lang/String;

    iput-wide p6, p0, Lt2/h;->f:J

    iput-wide p8, p0, Lt2/h;->g:J

    iput-boolean p10, p0, Lt2/h;->h:Z

    iput-object p11, p0, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt2/h;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt2/h;->c:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lt2/h;->g:J

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lt2/h;->f:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt2/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt2/h;

    iget-object v1, p0, Lt2/h;->a:Ljava/lang/String;

    iget-object v3, p1, Lt2/h;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lt2/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lt2/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lt2/h;->c:Ljava/lang/String;

    iget-object v3, p1, Lt2/h;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lt2/h;->d:Ljava/lang/String;

    iget-object v3, p1, Lt2/h;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lt2/h;->e:Ljava/lang/String;

    iget-object v3, p1, Lt2/h;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lt2/h;->f:J

    iget-wide v5, p1, Lt2/h;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lt2/h;->g:J

    iget-wide v5, p1, Lt2/h;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lt2/h;->h:Z

    iget-boolean v3, p1, Lt2/h;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object p1, p1, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt2/h;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lt2/h;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Lai/blurrr/video/home/model/ProjectOwnerType;
    .locals 3

    iget-object v0, p0, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/ProjectType;->NATIVE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v2, p0, Lt2/h;->d:Ljava/lang/String;

    if-ne v0, v1, :cond_2

    iget-boolean p0, p0, Lt2/h;->h:Z

    if-eqz p0, :cond_1

    sget-object p0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lai/blurrr/video/home/model/ProjectOwnerType;->SelfCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    return-object p0

    :cond_0
    sget-object p0, Lai/blurrr/video/home/model/ProjectOwnerType;->OthersCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    return-object p0

    :cond_1
    sget-object p0, Lai/blurrr/video/home/model/ProjectOwnerType;->SelfCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    return-object p0

    :cond_2
    sget-object p0, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lai/blurrr/video/home/model/ProjectOwnerType;->SelfCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    return-object p0

    :cond_3
    sget-object p0, Lai/blurrr/video/home/model/ProjectOwnerType;->OthersCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lt2/h;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lt2/h;->b:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lt2/h;->c:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lt2/h;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lt2/h;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lt2/h;->f:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-wide v2, p0, Lt2/h;->g:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lt2/h;->h:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", author="

    const-string v2, "ProjectOverview(id="

    iget-object v3, p0, Lt2/h;->a:Ljava/lang/String;

    iget-object v4, p0, Lt2/h;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ownerId="

    const-string v2, ", cover="

    iget-object v3, p0, Lt2/h;->c:Ljava/lang/String;

    iget-object v4, p0, Lt2/h;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lt2/h;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastVisitTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lt2/h;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    const-string v2, ", isImportedProject="

    iget-wide v3, p0, Lt2/h;->g:J

    invoke-static {v0, v1, v3, v4, v2}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, Lt2/h;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", projectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt2/h;->i:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
