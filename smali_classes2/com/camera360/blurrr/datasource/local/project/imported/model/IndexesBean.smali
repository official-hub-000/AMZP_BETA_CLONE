.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;",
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
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->a:I

    iput p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->b:I

    iput p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->a:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->b:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->c:I

    iget p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->c:I

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->b:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", empty="

    const-string v1, ", group="

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->a:I

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->b:I

    const-string v4, "IndexesBean(camera="

    invoke-static {v2, v3, v4, v0, v1}, Lm/g;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;->c:I

    invoke-static {v0, v1, p0}, Lm/g;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
