.class public final Lai/blurrr/video/editor/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lai/blurrr/video/editor/y;

.field public final c:Lai/blurrr/video/editor/y;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lai/blurrr/video/editor/y;Lai/blurrr/video/editor/y;Z)V
    .locals 1

    const-string v0, "activeCamera"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastActiveCamera"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/z;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lai/blurrr/video/editor/z;->b:Lai/blurrr/video/editor/y;

    iput-object p3, p0, Lai/blurrr/video/editor/z;->c:Lai/blurrr/video/editor/y;

    iput-boolean p4, p0, Lai/blurrr/video/editor/z;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lai/blurrr/video/editor/z;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/z;

    iget-object v0, p0, Lai/blurrr/video/editor/z;->a:Ljava/util/ArrayList;

    iget-object v1, p1, Lai/blurrr/video/editor/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/z;->b:Lai/blurrr/video/editor/y;

    iget-object v1, p1, Lai/blurrr/video/editor/z;->b:Lai/blurrr/video/editor/y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lai/blurrr/video/editor/z;->c:Lai/blurrr/video/editor/y;

    iget-object v1, p1, Lai/blurrr/video/editor/z;->c:Lai/blurrr/video/editor/y;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lai/blurrr/video/editor/z;->d:Z

    iget-boolean p1, p1, Lai/blurrr/video/editor/z;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lai/blurrr/video/editor/z;->b:Lai/blurrr/video/editor/y;

    invoke-virtual {v1}, Lai/blurrr/video/editor/y;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lai/blurrr/video/editor/z;->c:Lai/blurrr/video/editor/y;

    invoke-virtual {v0}, Lai/blurrr/video/editor/y;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lai/blurrr/video/editor/z;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraListUiState(cameraList="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activeCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/z;->b:Lai/blurrr/video/editor/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastActiveCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/z;->c:Lai/blurrr/video/editor/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCameraListView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lai/blurrr/video/editor/z;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
