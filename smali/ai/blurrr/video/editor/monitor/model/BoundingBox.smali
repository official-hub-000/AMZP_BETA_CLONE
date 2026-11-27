.class public final Lai/blurrr/video/editor/monitor/model/BoundingBox;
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
        "Lai/blurrr/video/editor/monitor/model/BoundingBox;",
        "",
        "app_marketGoogleRelease"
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

.field public final b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

.field public final c:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

.field public final d:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

.field public final e:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

.field public final f:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iput-object p3, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->c:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iput-object p4, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->d:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iput-object p5, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->e:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iput-object p6, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->f:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iput-boolean p7, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->g:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/monitor/model/BoundingBox;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/monitor/model/BoundingBox;

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/monitor/model/BoundingBox;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget-object v3, p1, Lai/blurrr/video/editor/monitor/model/BoundingBox;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->c:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget-object v3, p1, Lai/blurrr/video/editor/monitor/model/BoundingBox;->c:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->d:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget-object v3, p1, Lai/blurrr/video/editor/monitor/model/BoundingBox;->d:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->e:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget-object v3, p1, Lai/blurrr/video/editor/monitor/model/BoundingBox;->e:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->f:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget-object v3, p1, Lai/blurrr/video/editor/monitor/model/BoundingBox;->f:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->g:Z

    iget-boolean p1, p1, Lai/blurrr/video/editor/monitor/model/BoundingBox;->g:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v1}, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->c:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->d:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v1}, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->e:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->f:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v1}, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoundingBox(sourceEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", leftTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", leftBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->c:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->d:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rightBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->e:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pivot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->f:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lai/blurrr/video/editor/monitor/model/BoundingBox;->g:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
