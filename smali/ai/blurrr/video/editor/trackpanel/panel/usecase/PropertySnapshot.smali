.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;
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
        "Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;",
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
.field public final a:Lcom/pinguo/blurrr/model/domain/Vector3;

.field public final b:Lcom/pinguo/blurrr/model/domain/Vector2;

.field public final c:Lcom/pinguo/blurrr/model/domain/Vector3;

.field public final d:Lcom/pinguo/blurrr/model/domain/Vector3;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/model/domain/Vector3;Lcom/pinguo/blurrr/model/domain/Vector2;Lcom/pinguo/blurrr/model/domain/Vector3;Lcom/pinguo/blurrr/model/domain/Vector3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->a:Lcom/pinguo/blurrr/model/domain/Vector3;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->c:Lcom/pinguo/blurrr/model/domain/Vector3;

    iput-object p4, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->d:Lcom/pinguo/blurrr/model/domain/Vector3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->a:Lcom/pinguo/blurrr/model/domain/Vector3;

    iget-object v3, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->a:Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    iget-object v3, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->c:Lcom/pinguo/blurrr/model/domain/Vector3;

    iget-object v3, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->c:Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->d:Lcom/pinguo/blurrr/model/domain/Vector3;

    iget-object p1, p1, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->d:Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->a:Lcom/pinguo/blurrr/model/domain/Vector3;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/pinguo/blurrr/model/domain/Vector3;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/Vector2;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->c:Lcom/pinguo/blurrr/model/domain/Vector3;

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/Vector3;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->d:Lcom/pinguo/blurrr/model/domain/Vector3;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/Vector3;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PropertySnapshot(Translate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->a:Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Anchor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->b:Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->c:Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/PropertySnapshot;->d:Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
