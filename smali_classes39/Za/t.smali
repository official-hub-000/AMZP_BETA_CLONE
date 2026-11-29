.class public final LZa/t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

.field public final e:LZa/v;

.field public final f:Lcom/pinguo/blurrr/model/domain/Vector2;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lus/pinguo/blurrr/repository/model/ParticleResourceMode;LZa/v;Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;)V
    .locals 1

    const-string v0, "resourceMode"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZa/t;->a:Ljava/lang/String;

    iput-object p2, p0, LZa/t;->b:Ljava/lang/String;

    iput-object p3, p0, LZa/t;->c:Ljava/util/List;

    iput-object p4, p0, LZa/t;->d:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    iput-object p5, p0, LZa/t;->e:LZa/v;

    iput-object p6, p0, LZa/t;->f:Lcom/pinguo/blurrr/model/domain/Vector2;

    iput-object p7, p0, LZa/t;->g:Ljava/lang/String;

    iput-object p8, p0, LZa/t;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    return-void
.end method

.method public static a(LZa/t;Ljava/util/ArrayList;LZa/v;Ljava/lang/String;I)LZa/t;
    .locals 9

    iget-object v1, p0, LZa/t;->a:Ljava/lang/String;

    iget-object v2, p0, LZa/t;->b:Ljava/lang/String;

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, LZa/t;->c:Ljava/util/List;

    :cond_0
    move-object v3, p1

    iget-object v4, p0, LZa/t;->d:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, LZa/t;->e:LZa/v;

    :cond_1
    move-object v5, p2

    iget-object v6, p0, LZa/t;->f:Lcom/pinguo/blurrr/model/domain/Vector2;

    and-int/lit8 p1, p4, 0x40

    if-eqz p1, :cond_2

    iget-object p3, p0, LZa/t;->g:Ljava/lang/String;

    :cond_2
    move-object v7, p3

    iget-object v8, p0, LZa/t;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    const-string p0, "resourceMode"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZa/t;

    invoke-direct/range {v0 .. v8}, LZa/t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lus/pinguo/blurrr/repository/model/ParticleResourceMode;LZa/v;Lcom/pinguo/blurrr/model/domain/Vector2;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/t;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZa/t;

    iget-object v1, p0, LZa/t;->a:Ljava/lang/String;

    iget-object v3, p1, LZa/t;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZa/t;->b:Ljava/lang/String;

    iget-object v3, p1, LZa/t;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZa/t;->c:Ljava/util/List;

    iget-object v3, p1, LZa/t;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZa/t;->d:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    iget-object v3, p1, LZa/t;->d:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZa/t;->e:LZa/v;

    iget-object v3, p1, LZa/t;->e:LZa/v;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZa/t;->f:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object v3, p1, LZa/t;->f:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZa/t;->g:Ljava/lang/String;

    iget-object v3, p1, LZa/t;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, LZa/t;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object p1, p1, LZa/t;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LZa/t;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/t;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LZa/t;->c:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, LZa/t;->d:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/t;->e:LZa/v;

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, LZa/v;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/t;->f:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/Vector2;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LZa/t;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, LZa/t;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", layerName="

    const-string v1, ", resources="

    const-string v2, "ReplaceParticle(layerGuid="

    iget-object v3, p0, LZa/t;->a:Ljava/lang/String;

    iget-object v4, p0, LZa/t;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, LZa/t;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/t;->d:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sprite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/t;->e:LZa/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gridDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/t;->f:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gridImagePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/t;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZa/t;->h:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
