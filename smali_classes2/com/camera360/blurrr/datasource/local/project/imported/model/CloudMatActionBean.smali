.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;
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
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;",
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

.field public final b:F

.field public final c:Ljava/util/List;

.field public final d:Z

.field public final e:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;


# direct methods
.method public constructor <init>(IFLjava/util/List;ZLcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;)V
    .locals 1

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->a:I

    iput p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->b:F

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->d:Z

    iput-object p5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    return-void
.end method

.method public constructor <init>(IFLjava/util/List;ZLcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    new-instance p5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    const/4 p6, 0x3

    const/4 p7, 0x0

    invoke-direct {p5, p7, v0, p6, p7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;-><init>(IFLjava/util/List;ZLcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->a:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->b:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->d:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-boolean v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->d:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CloudMatActionBean(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", penSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAI="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatActionBean;->e:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatTrackInfoBean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
