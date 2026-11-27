.class public final LW7/v;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/pinguo/blurrr/model/domain/Project;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public final e:Z

.field public final f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLcom/pinguo/blurrr/model/domain/ProjectConfig;ZLcom/pinguo/blurrr/model/domain/ProjectOwner;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW7/v;->a:Ljava/lang/String;

    iput-wide p2, p0, LW7/v;->b:J

    iput-wide p4, p0, LW7/v;->c:J

    iput-object p6, p0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-boolean p7, p0, LW7/v;->e:Z

    iput-object p8, p0, LW7/v;->f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getCover()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/v;->f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectOwner;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, LW7/v;->e:Z

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/v;->f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/ProjectOwner;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, LW7/v;->c:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LW7/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LW7/v;

    iget-object v1, p0, LW7/v;->a:Ljava/lang/String;

    iget-object v3, p1, LW7/v;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LW7/v;->b:J

    iget-wide v5, p1, LW7/v;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LW7/v;->c:J

    iget-wide v5, p1, LW7/v;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v3, p1, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LW7/v;->e:Z

    iget-boolean v3, p1, LW7/v;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, LW7/v;->f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iget-object p1, p1, LW7/v;->f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getSourceProjectId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDuration()J
    .locals 4

    iget-object p0, p0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameCount()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result p0

    int-to-long v2, p0

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/v;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LW7/v;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, LW7/v;->b:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-wide v2, p0, LW7/v;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/anythink/basead/a/b/h;->f(IIJ)I

    move-result v0

    iget-object v2, p0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, LW7/v;->e:Z

    invoke-static {v2, v1, v0}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object p0, p0, LW7/v;->f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/ProjectOwner;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeProject(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW7/v;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LW7/v;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastVisitTime="

    const-string v2, ", config="

    iget-wide v3, p0, LW7/v;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lm/g;->y(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v1, p0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isImportProject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LW7/v;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", projectOwner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LW7/v;->f:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
