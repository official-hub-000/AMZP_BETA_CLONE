.class public final Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;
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
    name = "SourceInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001BA\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0007\u0012\u0010\u0008\u0001\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJJ\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0010\u0008\u0003\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;",
        "",
        "",
        "guid",
        "originalCover",
        "",
        "paid",
        "",
        "price",
        "",
        "resourceStatus",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;",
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
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:I

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "guid"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "originalCover"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "paid"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "price"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "resourceStatus"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "originalCover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->c:Z

    iput p4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->d:I

    iput-object p5, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "guid"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "originalCover"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Z
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "paid"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "price"
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "resourceStatus"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "guid"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "originalCover"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->c:Z

    iget-boolean v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->d:I

    iget v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->e:Ljava/util/List;

    iget-object p1, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->e:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->c:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget v2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->d:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->e:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", originalCover="

    const-string v1, ", paid="

    const-string v2, "SourceInfo(guid="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->a:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resourceStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->e:Ljava/util/List;

    invoke-static {v0, p0, v1}, LC/a;->n(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
