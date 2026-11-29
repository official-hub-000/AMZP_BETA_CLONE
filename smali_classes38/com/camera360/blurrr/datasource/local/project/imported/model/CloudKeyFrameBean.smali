.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;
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
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;",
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

.field public final c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

.field public final d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inControlPoint"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outControlPoint"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a:I

    iput p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iput-object p5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->f:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;
    .locals 7

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a:I

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    :cond_1
    move-object v5, p2

    iget-object v6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->f:Ljava/util/List;

    const-string p0, "value"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "valueType"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inControlPoint"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outControlPoint"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    invoke-direct/range {v0 .. v6}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;-><init>(IFLcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a:I

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->f:Ljava/util/List;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->f:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CloudKeyFrameBean(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valueType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->d:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inControlPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outControlPoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->f:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
