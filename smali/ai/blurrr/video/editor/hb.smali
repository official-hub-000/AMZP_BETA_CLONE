.class public final Lai/blurrr/video/editor/hb;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F

.field public final d:Lw1/c;


# direct methods
.method public constructor <init>(IIFLw1/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai/blurrr/video/editor/hb;->a:I

    iput p2, p0, Lai/blurrr/video/editor/hb;->b:I

    iput p3, p0, Lai/blurrr/video/editor/hb;->c:F

    iput-object p4, p0, Lai/blurrr/video/editor/hb;->d:Lw1/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lai/blurrr/video/editor/hb;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/hb;

    iget v0, p0, Lai/blurrr/video/editor/hb;->a:I

    iget v1, p1, Lai/blurrr/video/editor/hb;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lai/blurrr/video/editor/hb;->b:I

    iget v1, p1, Lai/blurrr/video/editor/hb;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lai/blurrr/video/editor/hb;->c:F

    iget v1, p1, Lai/blurrr/video/editor/hb;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lai/blurrr/video/editor/hb;->d:Lw1/c;

    iget-object p1, p1, Lai/blurrr/video/editor/hb;->d:Lw1/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lai/blurrr/video/editor/hb;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lai/blurrr/video/editor/hb;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v2, p0, Lai/blurrr/video/editor/hb;->c:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-object p0, p0, Lai/blurrr/video/editor/hb;->d:Lw1/c;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lw1/c;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", totalFrame="

    const-string v1, ", fps="

    iget v2, p0, Lai/blurrr/video/editor/hb;->a:I

    iget v3, p0, Lai/blurrr/video/editor/hb;->b:I

    const-string v4, "SingleTrackUiState(frame="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lai/blurrr/video/editor/hb;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", layer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/editor/hb;->d:Lw1/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", layerBarriers=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
