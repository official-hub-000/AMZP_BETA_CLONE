.class public final Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;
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
        "Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;",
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
.field public final a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;

.field public final b:F

.field public final c:Ljava/lang/Float;

.field public final d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;FLjava/lang/Float;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "materail"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "framesInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;

    iput p2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->b:F

    iput-object p3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->c:Ljava/lang/Float;

    iput-object p4, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;

    iput-object p5, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;FLjava/lang/Float;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;

    const/16 v8, 0x3f

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;-><init>(Ljava/lang/String;IFFFLjava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x41f00000    # 30.0f

    :cond_1
    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;

    const/4 v0, 0x3

    invoke-direct {p4, v1, v1, v0, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    sget-object p5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const-string v0, ""

    goto :goto_0

    :cond_5
    move-object/from16 v0, p6

    :goto_0
    and-int/lit8 v2, p8, 0x40

    if-eqz v2, :cond_6

    move-object/from16 p8, v1

    :goto_1
    move-object/from16 p6, p5

    move-object/from16 p7, v0

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_6
    move-object/from16 p8, p7

    goto :goto_1

    :goto_2
    invoke-direct/range {p1 .. p8}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;FLjava/lang/Float;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->b:F

    iget v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->c:Ljava/lang/Float;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->c:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->e:Ljava/util/List;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->e:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->g:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->g:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;

    invoke-virtual {v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->c:Ljava/lang/Float;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;

    invoke-virtual {v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->e:Ljava/util/List;

    invoke-static {v3, v1, v0}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object v3, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->f:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->g:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CloudMattingBean(materail="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMatMaterialBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", timeScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->c:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", config="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingConfigBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", framesInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", maskPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;->g:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lm/g;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
