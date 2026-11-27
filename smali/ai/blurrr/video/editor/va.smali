.class public final Lai/blurrr/video/editor/va;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lai/blurrr/video/editor/TransformUiType;

.field public final c:Lai/blurrr/video/editor/monitor/model/BoundingBox;

.field public final d:Lai/blurrr/video/editor/ta;

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lai/blurrr/video/editor/TransformUiType;Lai/blurrr/video/editor/monitor/model/BoundingBox;Lai/blurrr/video/editor/ta;ZZ)V
    .locals 1

    const-string v0, "layerGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/va;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/va;->b:Lai/blurrr/video/editor/TransformUiType;

    iput-object p3, p0, Lai/blurrr/video/editor/va;->c:Lai/blurrr/video/editor/monitor/model/BoundingBox;

    iput-object p4, p0, Lai/blurrr/video/editor/va;->d:Lai/blurrr/video/editor/ta;

    iput-boolean p5, p0, Lai/blurrr/video/editor/va;->e:Z

    iput-boolean p6, p0, Lai/blurrr/video/editor/va;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/va;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/va;

    iget-object v1, p0, Lai/blurrr/video/editor/va;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/va;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/va;->b:Lai/blurrr/video/editor/TransformUiType;

    iget-object v3, p1, Lai/blurrr/video/editor/va;->b:Lai/blurrr/video/editor/TransformUiType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/va;->c:Lai/blurrr/video/editor/monitor/model/BoundingBox;

    iget-object v3, p1, Lai/blurrr/video/editor/va;->c:Lai/blurrr/video/editor/monitor/model/BoundingBox;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/blurrr/video/editor/va;->d:Lai/blurrr/video/editor/ta;

    iget-object v3, p1, Lai/blurrr/video/editor/va;->d:Lai/blurrr/video/editor/ta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lai/blurrr/video/editor/va;->e:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/va;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean p0, p0, Lai/blurrr/video/editor/va;->f:Z

    iget-boolean p1, p1, Lai/blurrr/video/editor/va;->f:Z

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/va;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lai/blurrr/video/editor/va;->b:Lai/blurrr/video/editor/TransformUiType;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lai/blurrr/video/editor/va;->c:Lai/blurrr/video/editor/monitor/model/BoundingBox;

    invoke-virtual {v3}, Lai/blurrr/video/editor/monitor/model/BoundingBox;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lai/blurrr/video/editor/va;->d:Lai/blurrr/video/editor/ta;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/editor/ta;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lai/blurrr/video/editor/va;->e:Z

    invoke-static {v3, v1, v0}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lai/blurrr/video/editor/va;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayerBoundingBoxUiState(layerGuid="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/va;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentEditingType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/va;->b:Lai/blurrr/video/editor/TransformUiType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/va;->c:Lai/blurrr/video/editor/monitor/model/BoundingBox;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anchors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/va;->d:Lai/blurrr/video/editor/ta;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enableDashPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/va;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enable3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lai/blurrr/video/editor/va;->f:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
