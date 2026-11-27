.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\u000c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJl\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u000e\u0008\u0003\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;",
        "",
        "",
        "domain",
        "frequency",
        "",
        "indexes",
        "",
        "isOpen",
        "priority",
        "relativeTrackIndexes",
        "type",
        "volume",
        "<init>",
        "(IILjava/util/List;ZILjava/util/List;II)V",
        "copy",
        "(IILjava/util/List;ZILjava/util/List;II)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;",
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
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(IILjava/util/List;ZILjava/util/List;II)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "indexs"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "relativeTrackIndexs"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    const-string v0, "indexes"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "relativeTrackIndexes"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->a:I

    iput p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->b:I

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->d:Z

    iput p5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->e:I

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->f:Ljava/util/List;

    iput p7, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->g:I

    iput p8, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->h:I

    return-void
.end method


# virtual methods
.method public final copy(IILjava/util/List;ZILjava/util/List;II)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;
    .locals 9
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "indexs"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "relativeTrackIndexs"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "indexes"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "relativeTrackIndexes"

    invoke-static {p6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;-><init>(IILjava/util/List;ZILjava/util/List;II)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->a:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->b:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->d:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->e:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->g:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->h:I

    iget p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->h:I

    if-eq p0, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->d:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->e:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->g:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", frequency="

    const-string v1, ", indexes="

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->a:I

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->b:I

    const-string v4, "CloudBeatsBean(domain="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", relativeTrackIndexes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudBeatsBean;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
