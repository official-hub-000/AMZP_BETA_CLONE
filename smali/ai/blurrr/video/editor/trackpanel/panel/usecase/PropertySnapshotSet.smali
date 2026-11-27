.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;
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
        "Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;",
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

.field public final b:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

.field public final c:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->a:Ljava/lang/String;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    iput-boolean p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->d:Z

    iput-boolean p5, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->a:Ljava/lang/String;

    iget-object v3, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    iget-object v3, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    iget-object v3, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->d:Z

    iget-boolean v3, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->e:Z

    iget-boolean p1, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    invoke-virtual {v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->d:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PropertySnapshotSet(sourceEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->b:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", oldTrans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isChildEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", success="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshotSet;->e:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
