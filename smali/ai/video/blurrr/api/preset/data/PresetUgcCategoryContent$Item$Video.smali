.class public final Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Video"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0010BO\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJX\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00022\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0003\u0010\t\u001a\u00020\u00022\u0008\u0008\u0003\u0010\n\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;",
        "",
        "",
        "expire",
        "",
        "ext",
        "height",
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;",
        "screenshot",
        "size",
        "url",
        "width",
        "<init>",
        "(ILjava/lang/String;ILai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;ILjava/lang/String;I)V",
        "copy",
        "(ILjava/lang/String;ILai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;ILjava/lang/String;I)Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;",
        "Screenshot",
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
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;ILai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;ILjava/lang/String;I)V
    .locals 1
    .param p1    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "expire"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "ext"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "height"
        .end annotation
    .end param
    .param p4    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "screenshot"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "size"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "width"
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->a:I

    iput-object p2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->b:Ljava/lang/String;

    iput p3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->c:I

    iput-object p4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->d:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;

    iput p5, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->e:I

    iput-object p6, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->f:Ljava/lang/String;

    iput p7, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->g:I

    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;ILai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;ILjava/lang/String;I)Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;
    .locals 8
    .param p1    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "expire"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "ext"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "height"
        .end annotation
    .end param
    .param p4    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "screenshot"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "size"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "url"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "width"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "ext"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "url"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;-><init>(ILjava/lang/String;ILai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;ILjava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->a:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->c:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->d:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->d:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->e:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->f:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->g:I

    iget p1, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->g:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->d:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", ext="

    const-string v1, ", height="

    iget v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->a:I

    const-string v3, "Video(expire="

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lai/blurrr/video/editor/vb;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", screenshot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->d:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video$Screenshot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    const-string v2, ", width="

    iget v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->e:I

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->g:I

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
