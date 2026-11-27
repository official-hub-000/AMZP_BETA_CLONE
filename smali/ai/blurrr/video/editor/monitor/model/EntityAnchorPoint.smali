.class public final Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;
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
        "Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;",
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
.field public final a:D

.field public final b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;


# direct methods
.method public constructor <init>(DLai/blurrr/video/editor/monitor/model/BoundingBoxPoint;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->a:D

    iput-object p3, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;

    iget-wide v3, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->a:D

    iget-wide v5, p1, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget-object p1, p1, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {p0}, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EntityAnchorPoint(time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", point="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
