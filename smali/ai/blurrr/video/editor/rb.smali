.class public final Lai/blurrr/video/editor/rb;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:Ljava/util/List;

.field public final e:Lw1/c;

.field public final f:Lai/blurrr/video/editor/TrackListMode;

.field public final g:Lai/blurrr/video/editor/qb;


# direct methods
.method public constructor <init>(IIFLjava/util/List;Lw1/c;Lai/blurrr/video/editor/TrackListMode;Lai/blurrr/video/editor/qb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai/blurrr/video/editor/rb;->a:I

    iput p2, p0, Lai/blurrr/video/editor/rb;->b:I

    iput p3, p0, Lai/blurrr/video/editor/rb;->c:F

    iput-object p4, p0, Lai/blurrr/video/editor/rb;->d:Ljava/util/List;

    iput-object p5, p0, Lai/blurrr/video/editor/rb;->e:Lw1/c;

    iput-object p6, p0, Lai/blurrr/video/editor/rb;->f:Lai/blurrr/video/editor/TrackListMode;

    iput-object p7, p0, Lai/blurrr/video/editor/rb;->g:Lai/blurrr/video/editor/qb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/rb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/rb;

    iget v1, p0, Lai/blurrr/video/editor/rb;->a:I

    iget v3, p1, Lai/blurrr/video/editor/rb;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lai/blurrr/video/editor/rb;->b:I

    iget v3, p1, Lai/blurrr/video/editor/rb;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lai/blurrr/video/editor/rb;->c:F

    iget v3, p1, Lai/blurrr/video/editor/rb;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/blurrr/video/editor/rb;->d:Ljava/util/List;

    iget-object v3, p1, Lai/blurrr/video/editor/rb;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/blurrr/video/editor/rb;->e:Lw1/c;

    iget-object v3, p1, Lai/blurrr/video/editor/rb;->e:Lw1/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/blurrr/video/editor/rb;->f:Lai/blurrr/video/editor/TrackListMode;

    iget-object v3, p1, Lai/blurrr/video/editor/rb;->f:Lai/blurrr/video/editor/TrackListMode;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lai/blurrr/video/editor/rb;->g:Lai/blurrr/video/editor/qb;

    iget-object p1, p1, Lai/blurrr/video/editor/rb;->g:Lai/blurrr/video/editor/qb;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lai/blurrr/video/editor/rb;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lai/blurrr/video/editor/rb;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/rb;->c:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lai/blurrr/video/editor/rb;->d:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lai/blurrr/video/editor/rb;->e:Lw1/c;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lw1/c;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lai/blurrr/video/editor/rb;->f:Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object p0, p0, Lai/blurrr/video/editor/rb;->g:Lai/blurrr/video/editor/qb;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lai/blurrr/video/editor/qb;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v3, v2

    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", totalFrame="

    const-string v1, ", fps="

    iget v2, p0, Lai/blurrr/video/editor/rb;->a:I

    iget v3, p0, Lai/blurrr/video/editor/rb;->b:I

    const-string v4, "TrackUiState(frame="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lai/blurrr/video/editor/rb;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", tracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/rb;->d:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentLayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/rb;->e:Lw1/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/rb;->f:Lai/blurrr/video/editor/TrackListMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackCompositionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/editor/rb;->g:Lai/blurrr/video/editor/qb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
