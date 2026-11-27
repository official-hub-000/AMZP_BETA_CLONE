.class public final Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;",
        "",
        "localdatasource_release"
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FIILjava/lang/String;IIFF)V
    .locals 1

    const-string v0, "audioId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampleFormat"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->b:Ljava/lang/String;

    iput p3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->c:F

    iput p4, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->d:I

    iput p5, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->e:I

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->f:Ljava/lang/String;

    iput p7, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->g:I

    iput p8, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->h:I

    iput p9, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->i:F

    iput p10, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->j:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->c:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->d:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->e:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->g:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->h:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->i:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->i:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->j:F

    iget p1, p1, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->j:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->c:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->h:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->i:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->j:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", audioId="

    const-string v1, ", duration="

    const-string v2, "FileAudio(id="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", frameCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sampleFormat="

    const-string v2, ", offset="

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->e:I

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", volume="

    const-string v2, ", fadeInTime="

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->g:I

    iget v4, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->i:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOutTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/created/model/FileAudio;->j:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
