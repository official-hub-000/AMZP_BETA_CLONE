.class public final Lai/blurrr/video/editor/ea;
.super Lai/blurrr/video/editor/fa;


# instance fields
.field public final b:Ll0/g;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lz0/b;

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ll0/g;Ljava/util/ArrayList;Lz0/b;ZZZZZ)V
    .locals 0

    invoke-direct {p0, p2, p7}, Lai/blurrr/video/editor/fa;-><init>(Ljava/util/ArrayList;Z)V

    iput-object p1, p0, Lai/blurrr/video/editor/ea;->b:Ll0/g;

    iput-object p2, p0, Lai/blurrr/video/editor/ea;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lai/blurrr/video/editor/ea;->d:Lz0/b;

    iput-boolean p4, p0, Lai/blurrr/video/editor/ea;->e:Z

    iput-boolean p5, p0, Lai/blurrr/video/editor/ea;->f:Z

    iput-boolean p6, p0, Lai/blurrr/video/editor/ea;->g:Z

    iput-boolean p7, p0, Lai/blurrr/video/editor/ea;->h:Z

    iput-boolean p8, p0, Lai/blurrr/video/editor/ea;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ll0/g;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/ea;->b:Ll0/g;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lai/blurrr/video/editor/ea;->e:Z

    return p0
.end method

.method public final c()Lz0/b;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/ea;->d:Lz0/b;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, Lai/blurrr/video/editor/ea;->h:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lai/blurrr/video/editor/ea;->g:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lai/blurrr/video/editor/ea;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/ea;

    iget-object v0, p0, Lai/blurrr/video/editor/ea;->b:Ll0/g;

    iget-object v1, p1, Lai/blurrr/video/editor/ea;->b:Ll0/g;

    invoke-virtual {v0, v1}, Ll0/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/ea;->c:Ljava/util/ArrayList;

    iget-object v1, p1, Lai/blurrr/video/editor/ea;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lai/blurrr/video/editor/ea;->d:Lz0/b;

    iget-object v1, p1, Lai/blurrr/video/editor/ea;->d:Lz0/b;

    invoke-virtual {v0, v1}, Lz0/b;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lai/blurrr/video/editor/ea;->e:Z

    iget-boolean v1, p1, Lai/blurrr/video/editor/ea;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lai/blurrr/video/editor/ea;->f:Z

    iget-boolean v1, p1, Lai/blurrr/video/editor/ea;->f:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lai/blurrr/video/editor/ea;->g:Z

    iget-boolean v1, p1, Lai/blurrr/video/editor/ea;->g:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lai/blurrr/video/editor/ea;->h:Z

    iget-boolean v1, p1, Lai/blurrr/video/editor/ea;->h:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p0, p0, Lai/blurrr/video/editor/ea;->i:Z

    iget-boolean p1, p1, Lai/blurrr/video/editor/ea;->i:Z

    if-eq p0, p1, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lai/blurrr/video/editor/ea;->f:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/ea;->b:Ll0/g;

    invoke-virtual {v0}, Ll0/g;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/editor/ea;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lai/blurrr/video/editor/ea;->d:Lz0/b;

    invoke-virtual {v0}, Lz0/b;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lai/blurrr/video/editor/ea;->e:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lai/blurrr/video/editor/ea;->f:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lai/blurrr/video/editor/ea;->g:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lai/blurrr/video/editor/ea;->h:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lai/blurrr/video/editor/ea;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Normal(effect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/ea;->b:Ll0/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", effectProperties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/ea;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", keyFrameUiState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/ea;->d:Lz0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableReset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/ea;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportKeyFrameAndCurve="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/ea;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showCurvePanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/ea;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showColorAbsorber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/ea;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lai/blurrr/video/editor/ea;->i:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
