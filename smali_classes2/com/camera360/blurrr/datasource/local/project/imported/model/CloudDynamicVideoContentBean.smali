.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001BY\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012Jr\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;",
        "",
        "volume",
        "duration",
        "frameRate",
        "Lcom/pinguo/blurrr/model/domain/Vector2;",
        "frameSize",
        "",
        "isExplained",
        "",
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;",
        "properties",
        "",
        "remoteResourceId",
        "videoID",
        "videoPath",
        "<init>",
        "(FFFLcom/pinguo/blurrr/model/domain/Vector2;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "copy",
        "(FFFLcom/pinguo/blurrr/model/domain/Vector2;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;",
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

.field public final b:F

.field public final c:F

.field public final d:Lcom/pinguo/blurrr/model/domain/Vector2;

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(FFFLcom/pinguo/blurrr/model/domain/Vector2;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p4    # Lcom/pinguo/blurrr/model/domain/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "remoteResouceId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Lcom/pinguo/blurrr/model/domain/Vector2;",
            "Z",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "frameSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoID"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoPath"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->a:F

    iput p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->b:F

    iput p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->c:F

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->d:Lcom/pinguo/blurrr/model/domain/Vector2;

    iput-boolean p5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->e:Z

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->i:Ljava/lang/String;

    return-void
.end method

.method public static synthetic d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;Ljava/util/ArrayList;Ljava/lang/String;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;
    .locals 10

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->a:F

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->b:F

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->c:F

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->d:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-boolean v5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->e:Z

    and-int/lit8 v0, p3, 0x20

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->f:Ljava/util/List;

    :cond_0
    move-object v6, p1

    iget-object v7, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->h:Ljava/lang/String;

    and-int/lit16 p1, p3, 0x100

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->i:Ljava/lang/String;

    :cond_1
    move-object v0, p0

    move-object v9, p2

    invoke-virtual/range {v0 .. v9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->copy(FFFLcom/pinguo/blurrr/model/domain/Vector2;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(FFFLcom/pinguo/blurrr/model/domain/Vector2;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;
    .locals 10
    .param p4    # Lcom/pinguo/blurrr/model/domain/Vector2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "remoteResouceId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "Lcom/pinguo/blurrr/model/domain/Vector2;",
            "Z",
            "Ljava/util/List<",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "frameSize"

    invoke-static {p4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "properties"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "videoID"

    move-object/from16 v8, p8

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "videoPath"

    move-object/from16 v9, p9

    invoke-static {v9, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;-><init>(FFFLcom/pinguo/blurrr/model/domain/Vector2;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->a:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->b:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->c:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->d:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->d:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->e:Z

    iget-boolean v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->f:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->g:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->h:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->i:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->i:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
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

    iget p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->a:F

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->c:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->d:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/Vector2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->e:Z

    invoke-static {v2, v1, v0}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->f:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->g:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", duration="

    const-string v1, ", frameRate="

    const-string v2, "CloudDynamicVideoContentBean(volume="

    iget v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->a:F

    iget v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->b:F

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->q(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", frameSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->d:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isExplained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", properties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", remoteResourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", videoID="

    const-string v2, ", videoPath="

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->i:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
