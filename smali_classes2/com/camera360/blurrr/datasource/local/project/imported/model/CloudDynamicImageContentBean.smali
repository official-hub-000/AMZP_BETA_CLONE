.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ@\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;",
        "",
        "volume",
        "",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;",
        "properties",
        "",
        "imagePath",
        "remoteResourceId",
        "<init>",
        "(FLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(FLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;",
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
.field public final a:F

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(FLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "remoteResouceId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "properties"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imagePath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->a:F

    iput-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d:Ljava/lang/String;

    return-void
.end method

.method public static synthetic d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;Ljava/util/ArrayList;Ljava/lang/String;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;
    .locals 2

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->a:F

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->b:Ljava/util/List;

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->c:Ljava/lang/String;

    :cond_1
    iget-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->copy(FLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(FLjava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "remoteResouceId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "properties"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "imagePath"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;-><init>(FLjava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->a:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->b:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSize()Lcom/pinguo/blurrr/model/domain/Vector2;
    .locals 0

    invoke-static {p0}, Lta/f;->t(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;)Lcom/pinguo/blurrr/model/domain/Vector2;

    move-result-object p0

    return-object p0
.end method

.method public final getVolume()F
    .locals 0

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->a:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CloudDynamicImageContentBean(volume="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteResourceId="

    const-string v2, ")"

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->c:Ljava/lang/String;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, p0, v2}, Lm/g;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
